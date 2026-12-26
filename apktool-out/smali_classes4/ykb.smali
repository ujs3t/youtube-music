.class public final Lykb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:B


# virtual methods
.method public final a()Lylm;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lykb;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lykb;->b:Z

    .line 4
    .line 5
    iget-byte p0, p0, Lykb;->c:B

    .line 6
    .line 7
    not-int p0, p0

    .line 8
    and-int/lit8 v2, p0, 0x4

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    and-int/2addr v2, v1

    .line 18
    and-int/2addr p0, v4

    .line 19
    xor-int/2addr p0, v4

    .line 20
    and-int/2addr p0, v0

    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_1
    new-instance p0, Lylm;

    .line 25
    .line 26
    invoke-direct {p0, v3, v2, v4}, Lylm;-><init>(ZZI)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lykb;->a:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lykb;->c:B

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    int-to-byte v0, v1

    .line 8
    iput-byte v0, p0, Lykb;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lykb;->b:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lykb;->c:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lykb;->c:B

    .line 9
    .line 10
    return-void
.end method

.method public final d()Luwj;
    .locals 2

    .line 1
    iget-byte v0, p0, Lykb;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lykb;->c:B

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, " initFiltersForEditorV2"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-byte p0, p0, Lykb;->c:B

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string p0, " getAssetBasedFilterPickerEnabled"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Missing required properties:"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance v0, Luwj;

    .line 50
    .line 51
    iget-boolean v1, p0, Lykb;->b:Z

    .line 52
    .line 53
    iget-boolean p0, p0, Lykb;->a:Z

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Luwj;-><init>(ZZ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lykb;->a:Z

    .line 3
    .line 4
    iget-byte v0, p0, Lykb;->c:B

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    iput-byte v0, p0, Lykb;->c:B

    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lykb;->b:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lykb;->c:B

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    int-to-byte v0, v1

    .line 8
    iput-byte v0, p0, Lykb;->c:B

    .line 9
    .line 10
    return-void
.end method
