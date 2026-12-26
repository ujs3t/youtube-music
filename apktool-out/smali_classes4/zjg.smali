.class public final Lzjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lzjj;

.field public b:Laljd;

.field private c:Lahne;

.field private d:Lahne;

.field private e:I

.field private f:I

.field private g:I

.field private h:B


# direct methods
.method public constructor <init>(Lzjh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lzix;

    .line 5
    .line 6
    iget-object v0, p1, Lzix;->a:Lahne;

    .line 7
    .line 8
    iput-object v0, p0, Lzjg;->c:Lahne;

    .line 9
    .line 10
    iget-object v0, p1, Lzix;->b:Lahne;

    .line 11
    .line 12
    iput-object v0, p0, Lzjg;->d:Lahne;

    .line 13
    .line 14
    iget v0, p1, Lzix;->c:I

    .line 15
    .line 16
    iput v0, p0, Lzjg;->e:I

    .line 17
    .line 18
    iget v0, p1, Lzix;->d:I

    .line 19
    .line 20
    iput v0, p0, Lzjg;->f:I

    .line 21
    .line 22
    iget v0, p1, Lzix;->e:I

    .line 23
    .line 24
    iput v0, p0, Lzjg;->g:I

    .line 25
    .line 26
    iget-object v0, p1, Lzix;->f:Lzjj;

    .line 27
    .line 28
    iput-object v0, p0, Lzjg;->a:Lzjj;

    .line 29
    .line 30
    iget-object p1, p1, Lzix;->g:Laljd;

    .line 31
    .line 32
    iput-object p1, p0, Lzjg;->b:Laljd;

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    iput-byte p1, p0, Lzjg;->h:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lzjh;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzjg;->h:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lzjg;->c:Lahne;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    iget-object v5, p0, Lzjg;->d:Lahne;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v9, p0, Lzjg;->a:Lzjj;

    .line 16
    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    new-instance v3, Lzix;

    .line 20
    .line 21
    iget v6, p0, Lzjg;->e:I

    .line 22
    .line 23
    iget v7, p0, Lzjg;->f:I

    .line 24
    .line 25
    iget v8, p0, Lzjg;->g:I

    .line 26
    .line 27
    iget-object v10, p0, Lzjg;->b:Laljd;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v10}, Lzix;-><init>(Lahne;Lahne;IIILzjj;Laljd;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v3, Lzix;->a:Lahne;

    .line 33
    .line 34
    iget v0, v3, Lzix;->c:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lahne;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    div-int/2addr p0, v0

    .line 41
    iget-object v0, v3, Lzix;->b:Lahne;

    .line 42
    .line 43
    iget v1, v3, Lzix;->d:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lahne;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    div-int/2addr v0, v1

    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :cond_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lzjg;->c:Lahne;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string v1, " vertexCoords"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lzjg;->d:Lahne;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, " textureCoords"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-byte v1, p0, Lzjg;->h:B

    .line 81
    .line 82
    and-int/2addr v1, v2

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string v1, " vertexDim"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-byte v1, p0, Lzjg;->h:B

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0x2

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string v1, " textureDim"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-byte v1, p0, Lzjg;->h:B

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x4

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string v1, " drawMode"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p0, p0, Lzjg;->a:Lzjj;

    .line 113
    .line 114
    if-nez p0, :cond_7

    .line 115
    .line 116
    const-string p0, " mediaGlProgramType"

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

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzjg;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Lzjg;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lzjg;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzjg;->d:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null textureCoords"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzjg;->f:I

    .line 3
    .line 4
    iget-byte v1, p0, Lzjg;->h:B

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    int-to-byte v0, v1

    .line 8
    iput-byte v0, p0, Lzjg;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzjg;->c:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null vertexCoords"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzjg;->e:I

    .line 3
    .line 4
    iget-byte v0, p0, Lzjg;->h:B

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    iput-byte v0, p0, Lzjg;->h:B

    .line 10
    .line 11
    return-void
.end method
