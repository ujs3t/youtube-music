.class public final Lafgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgb;


# instance fields
.field public a:Lattx;

.field public b:Lxsv;

.field public c:Lafga;

.field public d:Lntl;

.field public e:B

.field public f:I

.field private g:I

.field private h:Lajjv;

.field private i:I

.field private j:I


# virtual methods
.method public final bridge synthetic a()Lafge;
    .locals 10

    .line 1
    iget-byte v0, p0, Lafgd;->e:B

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Lafgd;->h:Lajjv;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget v8, p0, Lafgd;->f:I

    .line 12
    .line 13
    if-eqz v8, :cond_0

    .line 14
    .line 15
    new-instance v0, Lafge;

    .line 16
    .line 17
    iget v1, p0, Lafgd;->g:I

    .line 18
    .line 19
    iget-object v2, p0, Lafgd;->a:Lattx;

    .line 20
    .line 21
    iget-object v3, p0, Lafgd;->b:Lxsv;

    .line 22
    .line 23
    iget-object v5, p0, Lafgd;->c:Lafga;

    .line 24
    .line 25
    iget v6, p0, Lafgd;->i:I

    .line 26
    .line 27
    iget v7, p0, Lafgd;->j:I

    .line 28
    .line 29
    iget-object v9, p0, Lafgd;->d:Lntl;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v9}, Lafge;-><init>(ILattx;Lxsv;Lajjv;Lafga;IIILntl;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-byte v1, p0, Lafgd;->e:B

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, " counterfactual"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-byte v1, p0, Lafgd;->e:B

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, " duration"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lafgd;->h:Lajjv;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, " clickTrackingParams"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-byte v1, p0, Lafgd;->e:B

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const-string v1, " rateLimited"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-byte v1, p0, Lafgd;->e:B

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x8

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    const-string v1, " bottomUiType"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-byte v1, p0, Lafgd;->e:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x10

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    const-string v1, " largeFormFactorWidthDp"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget v1, p0, Lafgd;->f:I

    .line 105
    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    const-string v1, " snackbarAnimationStyle"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-byte p0, p0, Lafgd;->e:B

    .line 114
    .line 115
    and-int/lit8 p0, p0, 0x20

    .line 116
    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    const-string p0, " shownOnFullscreen"

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "Missing required properties:"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgd;->i:I

    .line 2
    .line 3
    iget-byte p1, p0, Lafgd;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lafgd;->e:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lajjv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafgd;->h:Lajjv;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null clickTrackingParams"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgd;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Lafgd;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lafgd;->e:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafgd;->j:I

    .line 2
    .line 3
    iget-byte p1, p0, Lafgd;->e:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lafgd;->e:B

    .line 9
    .line 10
    return-void
.end method
