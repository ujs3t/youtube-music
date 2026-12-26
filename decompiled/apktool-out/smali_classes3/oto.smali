.class public final Loto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lahio;

.field public b:Ljava/lang/Object;

.field public c:Lahio;

.field public d:Lahio;

.field public e:Landroid/util/SparseArray;

.field public f:I

.field public g:Lmlr;

.field private h:I

.field private i:I

.field private j:F

.field private k:B


# virtual methods
.method public final a()Lotp;
    .locals 11

    .line 1
    iget-byte v0, p0, Loto;->k:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Loto;->k:B

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, " viewKey"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-byte v1, p0, Loto;->k:B

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, " nodeId"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-byte p0, p0, Loto;->k:B

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x4

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, " displayDensity"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    new-instance v0, Lotp;

    .line 61
    .line 62
    iget-object v1, p0, Loto;->a:Lahio;

    .line 63
    .line 64
    iget-object v2, p0, Loto;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v3, p0, Loto;->c:Lahio;

    .line 67
    .line 68
    iget-object v4, p0, Loto;->g:Lmlr;

    .line 69
    .line 70
    iget v5, p0, Loto;->f:I

    .line 71
    .line 72
    iget-object v6, p0, Loto;->d:Lahio;

    .line 73
    .line 74
    iget-object v7, p0, Loto;->e:Landroid/util/SparseArray;

    .line 75
    .line 76
    iget v8, p0, Loto;->h:I

    .line 77
    .line 78
    iget v9, p0, Loto;->i:I

    .line 79
    .line 80
    iget v10, p0, Loto;->j:F

    .line 81
    .line 82
    invoke-direct/range {v0 .. v10}, Lotp;-><init>(Lahio;Ljava/lang/Object;Lahio;Lmlr;ILahio;Landroid/util/SparseArray;IIF)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Loto;->j:F

    .line 2
    .line 3
    iget-byte p1, p0, Loto;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Loto;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Loto;->i:I

    .line 2
    .line 3
    iget-byte p1, p0, Loto;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Loto;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Loto;->h:I

    .line 2
    .line 3
    iget-byte p1, p0, Loto;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Loto;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lahir;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lahir;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Loto;->a:Lahio;

    .line 11
    .line 12
    return-void
.end method
