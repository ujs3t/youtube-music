.class public final Lawjk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Lawaq;

.field public final d:Lawji;

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:Lawlr;

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:Laixm;

.field private final l:Lawjj;


# direct methods
.method public constructor <init>(Lawjj;Lawlr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lawjk;->a:I

    .line 6
    .line 7
    sget-object v1, Lawao;->a:Lawap;

    .line 8
    .line 9
    iput-object v1, p0, Lawjk;->c:Lawaq;

    .line 10
    .line 11
    new-instance v1, Lawji;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lawji;-><init>(Lawjk;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lawjk;->d:Lawji;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lawjk;->e:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput v0, p0, Lawjk;->i:I

    .line 26
    .line 27
    iput-object p1, p0, Lawjk;->l:Lawjj;

    .line 28
    .line 29
    iput-object p2, p0, Lawjk;->f:Lawlr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lawjk;->k:Laixm;

    .line 5
    .line 6
    iget-object v1, p0, Lawjk;->l:Lawjj;

    .line 7
    .line 8
    invoke-interface {v1, v0, p1, p2}, Lawjj;->q(Laixm;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lawjk;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lawjh;Z)V
    .locals 5

    .line 1
    iget-object p1, p1, Lawjh;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Laixm;

    .line 20
    .line 21
    invoke-virtual {v3}, Laixm;->n()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lawjk;->a:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    if-le v2, v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 35
    .line 36
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    iget p0, p0, Lawjk;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v2, v3

    .line 54
    .line 55
    const-string p0, "message too large %d > %d"

    .line 56
    .line 57
    invoke-static {p2, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lawdy;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    iget-object v0, p0, Lawjk;->e:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    invoke-static {p2}, Lawll;->z(I)Laixm;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2, v4, v1, v0}, Laixm;->p([BII)V

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iput-object p2, p0, Lawjk;->k:Laixm;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v0, p0, Lawjk;->l:Lawjj;

    .line 105
    .line 106
    invoke-interface {v0, p2, v1, v1}, Lawjj;->q(Laixm;ZZ)V

    .line 107
    .line 108
    .line 109
    iput v3, p0, Lawjk;->h:I

    .line 110
    .line 111
    move p2, v1

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v3, v3, -0x1

    .line 117
    .line 118
    if-ge p2, v3, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Laixm;

    .line 125
    .line 126
    invoke-interface {v0, v3, v1, v1}, Lawjj;->q(Laixm;ZZ)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/lit8 p2, p2, -0x1

    .line 137
    .line 138
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Laixm;

    .line 143
    .line 144
    iput-object p1, p0, Lawjk;->k:Laixm;

    .line 145
    .line 146
    int-to-long p1, v2

    .line 147
    iput-wide p1, p0, Lawjk;->j:J

    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public final c([BII)V
    .locals 2

    .line 1
    :goto_0
    if-lez p3, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Laixm;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1, v1}, Lawjk;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lawjk;->b:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    const-string v0, "knownLengthPendingAllocation reached 0"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lawjk;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Lawll;->z(I)Laixm;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lawjk;->k:Laixm;

    .line 38
    .line 39
    iget v1, p0, Lawjk;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Laixm;->o()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, Lawjk;->b:I

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 53
    .line 54
    invoke-virtual {v0}, Laixm;->o()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lawjk;->k:Laixm;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2, v0}, Laixm;->p([BII)V

    .line 65
    .line 66
    .line 67
    add-int/2addr p2, v0

    .line 68
    sub-int/2addr p3, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method
