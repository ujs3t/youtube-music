.class public final Ltve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lj$/util/Optional;

.field public c:Lajqv;

.field public d:I

.field private e:Lahne;

.field private f:Lahnj;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ltve;->b:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Ltvf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ltve;->b:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object v0, p1, Ltvf;->b:Lahne;

    .line 11
    .line 12
    iput-object v0, p0, Ltve;->e:Lahne;

    .line 13
    .line 14
    iget-object v0, p1, Ltvf;->c:Lahnj;

    .line 15
    .line 16
    iput-object v0, p0, Ltve;->f:Lahnj;

    .line 17
    .line 18
    iget-object v0, p1, Ltvf;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Ltve;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, p1, Ltvf;->e:J

    .line 23
    .line 24
    iput-wide v0, p0, Ltve;->g:J

    .line 25
    .line 26
    iget-wide v0, p1, Ltvf;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Ltve;->h:J

    .line 29
    .line 30
    iget-wide v0, p1, Ltvf;->g:J

    .line 31
    .line 32
    iput-wide v0, p0, Ltve;->i:J

    .line 33
    .line 34
    iget-wide v0, p1, Ltvf;->h:J

    .line 35
    .line 36
    iput-wide v0, p0, Ltve;->j:J

    .line 37
    .line 38
    iget-object v0, p1, Ltvf;->i:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object v0, p0, Ltve;->b:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v0, p1, Ltvf;->j:Lajqv;

    .line 43
    .line 44
    iput-object v0, p0, Ltve;->c:Lajqv;

    .line 45
    .line 46
    iget p1, p1, Ltvf;->k:I

    .line 47
    .line 48
    iput p1, p0, Ltve;->d:I

    .line 49
    .line 50
    const/16 p1, 0xf

    .line 51
    .line 52
    iput-byte p1, p0, Ltve;->k:B

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ltvf;
    .locals 15

    .line 1
    iget-byte v0, p0, Ltve;->k:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltve;->e:Lahne;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltve;->f:Lahnj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ltve;->d:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ltvf;

    .line 20
    .line 21
    iget-object v1, p0, Ltve;->e:Lahne;

    .line 22
    .line 23
    iget-object v2, p0, Ltve;->f:Lahnj;

    .line 24
    .line 25
    iget-object v3, p0, Ltve;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v4, p0, Ltve;->g:J

    .line 28
    .line 29
    iget-wide v6, p0, Ltve;->h:J

    .line 30
    .line 31
    iget-wide v8, p0, Ltve;->i:J

    .line 32
    .line 33
    iget-wide v10, p0, Ltve;->j:J

    .line 34
    .line 35
    iget-object v12, p0, Ltve;->b:Lj$/util/Optional;

    .line 36
    .line 37
    iget-object v13, p0, Ltve;->c:Lajqv;

    .line 38
    .line 39
    iget v14, p0, Ltve;->d:I

    .line 40
    .line 41
    invoke-direct/range {v0 .. v14}, Ltvf;-><init>(Lahne;Lahnj;Ljava/lang/String;JJJJLj$/util/Optional;Lajqv;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltve;->e:Lahne;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string v1, " pageScopedDeferredChunkKeys"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Ltve;->f:Lahnj;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string v1, " responseHeaders"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-byte v1, p0, Ltve;->k:B

    .line 69
    .line 70
    and-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string v1, " serverDate"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-byte v1, p0, Ltve;->k:B

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string v1, " lastModified"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-byte v1, p0, Ltve;->k:B

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0x4

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string v1, " ttl"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-byte v1, p0, Ltve;->k:B

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x8

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string v1, " softTtl"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget p0, p0, Ltve;->d:I

    .line 113
    .line 114
    if-nez p0, :cond_7

    .line 115
    .line 116
    const-string p0, " scope"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "Missing required properties:"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltve;->h:J

    .line 2
    .line 3
    iget-byte p1, p0, Ltve;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltve;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ltve;->e:Lahne;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ltve;->f:Lahnj;

    .line 6
    .line 7
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltve;->g:J

    .line 2
    .line 3
    iget-byte p1, p0, Ltve;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltve;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltve;->j:J

    .line 2
    .line 3
    iget-byte p1, p0, Ltve;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltve;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltve;->i:J

    .line 2
    .line 3
    iget-byte p1, p0, Ltve;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltve;->k:B

    .line 9
    .line 10
    return-void
.end method
