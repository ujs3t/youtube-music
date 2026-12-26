.class public final Laezt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a()Laezu;
    .locals 4

    .line 1
    iget-byte v0, p0, Laezt;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laezt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Laezt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Laezu;

    .line 15
    .line 16
    iget-boolean v3, p0, Laezt;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Laezt;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lalac;

    .line 21
    .line 22
    check-cast v1, Lahnj;

    .line 23
    .line 24
    check-cast v0, Laokk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, v3, p0}, Laezu;-><init>(Laokk;Lahnj;ZLalac;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Laezt;->c:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, " menuModel"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Laezt;->d:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, " endpointArgs"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-byte p0, p0, Laezt;->b:B

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    const-string p0, " shouldResolveOfflineMenuItemAsync"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Missing required properties:"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laezt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Laokk;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laezt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null menuModel"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laezt;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Laezt;->b:B

    .line 5
    .line 6
    return-void
.end method

.method public final e()Lykc;
    .locals 9

    .line 1
    iget-object v4, p0, Laezt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v5, p0, Laezt;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v6, p0, Laezt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v7, p0, Laezt;->a:Z

    .line 8
    .line 9
    iget-byte p0, p0, Laezt;->b:B

    .line 10
    .line 11
    not-int p0, p0

    .line 12
    new-instance v3, Lykc;

    .line 13
    .line 14
    check-cast v6, Lj$/time/Instant;

    .line 15
    .line 16
    check-cast v5, Lj$/time/Instant;

    .line 17
    .line 18
    check-cast v4, Lj$/time/Instant;

    .line 19
    .line 20
    and-int/lit8 v8, p0, 0xf

    .line 21
    .line 22
    invoke-direct/range {v3 .. v8}, Lykc;-><init>(Lj$/time/Instant;Lj$/time/Instant;Lj$/time/Instant;ZI)V

    .line 23
    .line 24
    .line 25
    return-object v3
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laezt;->a:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laezt;->b:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laezt;->b:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Laezt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-byte p1, p0, Laezt;->b:B

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    iput-byte p1, p0, Laezt;->b:B

    .line 16
    .line 17
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Laezt;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-byte p1, p0, Laezt;->b:B

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    iput-byte p1, p0, Laezt;->b:B

    .line 16
    .line 17
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Laezt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-byte p1, p0, Laezt;->b:B

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    iput-byte p1, p0, Laezt;->b:B

    .line 16
    .line 17
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laezt;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null group"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
