.class public final Ladtv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladtm;

.field public b:Ljava/lang/Object;

.field public c:Lxsv;

.field public d:Lalac;

.field public e:Laghq;

.field public f:B

.field private g:Lalgr;

.field private h:Z

.field private i:Z

.field private j:Z


# virtual methods
.method public final a()Ladtw;
    .locals 10

    .line 1
    iget-byte v0, p0, Ladtv;->f:B

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ladtv;->g:Lalgr;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ladtw;

    .line 12
    .line 13
    iget-boolean v2, p0, Ladtv;->h:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Ladtv;->i:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Ladtv;->j:Z

    .line 18
    .line 19
    iget-object v5, p0, Ladtv;->a:Ladtm;

    .line 20
    .line 21
    iget-object v6, p0, Ladtv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, p0, Ladtv;->c:Lxsv;

    .line 24
    .line 25
    iget-object v8, p0, Ladtv;->d:Lalac;

    .line 26
    .line 27
    iget-object v9, p0, Ladtv;->e:Laghq;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Ladtw;-><init>(Lalgr;ZZZLadtm;Ljava/lang/Object;Lxsv;Lalac;Laghq;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ladtv;->g:Lalgr;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, " confirmDialogRenderer"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-byte v1, p0, Ladtv;->f:B

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, " cancelOnBackPress"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-byte v1, p0, Ladtv;->f:B

    .line 59
    .line 60
    and-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    const-string v1, " cancelOnTouchOutside"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-byte v1, p0, Ladtv;->f:B

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x4

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const-string v1, " useSubtitleIfAvailable"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-byte v1, p0, Ladtv;->f:B

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x8

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    const-string v1, " enableMonoStyleButtons"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-byte p0, p0, Ladtv;->f:B

    .line 92
    .line 93
    and-int/lit8 p0, p0, 0x10

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    const-string p0, " useRendererButtonStyles"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "Missing required properties:"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladtv;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladtv;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladtv;->f:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladtv;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladtv;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladtv;->f:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lalgr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ladtv;->g:Lalgr;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null confirmDialogRenderer"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladtv;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladtv;->f:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladtv;->f:B

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ladtv;->f:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Ladtv;->f:B

    .line 7
    .line 8
    return-void
.end method
