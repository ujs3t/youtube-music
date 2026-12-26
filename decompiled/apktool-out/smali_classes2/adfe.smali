.class public final Ladfe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Ladfa;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lakxj;

.field public i:Lalhy;

.field private j:Ljava/lang/Object;

.field private k:Lakke;


# virtual methods
.method public final a()Ladff;
    .locals 12

    .line 1
    iget-object v3, p0, Ladfe;->c:Ladfa;

    .line 2
    .line 3
    iget-object v4, p0, Ladfe;->j:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    const-string v0, " type"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    if-nez v4, :cond_1

    .line 13
    .line 14
    const-string v1, " continuation"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v0, Ladff;

    .line 27
    .line 28
    iget-object v1, p0, Ladfe;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Ladfe;->b:[B

    .line 31
    .line 32
    iget-boolean v5, p0, Ladfe;->d:Z

    .line 33
    .line 34
    iget-boolean v6, p0, Ladfe;->e:Z

    .line 35
    .line 36
    iget-boolean v7, p0, Ladfe;->f:Z

    .line 37
    .line 38
    iget-boolean v8, p0, Ladfe;->g:Z

    .line 39
    .line 40
    iget-object v9, p0, Ladfe;->h:Lakxj;

    .line 41
    .line 42
    iget-object v10, p0, Ladfe;->i:Lalhy;

    .line 43
    .line 44
    iget-object v11, p0, Ladfe;->k:Lakke;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v11}, Ladff;-><init>(Ljava/lang/String;[BLadfa;Ljava/lang/Object;ZZZZLakxj;Lalhy;Lakke;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string p0, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladfe;->j:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lakke;)V
    .locals 1

    .line 1
    sget-object v0, Lakke;->a:Lakke;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iput-object p1, p0, Ladfe;->k:Lakke;

    .line 7
    .line 8
    return-void
.end method
