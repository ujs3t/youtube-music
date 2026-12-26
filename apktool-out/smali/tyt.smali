.class public final Ltyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:B

.field private e:[J

.field private f:[J

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Ltyu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltyu;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Ltyt;->e:[J

    .line 7
    .line 8
    iget-object v0, p1, Ltyu;->b:[J

    .line 9
    .line 10
    iput-object v0, p0, Ltyt;->f:[J

    .line 11
    .line 12
    iget-boolean v0, p1, Ltyu;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ltyt;->a:Z

    .line 15
    .line 16
    iget v0, p1, Ltyu;->d:I

    .line 17
    .line 18
    iput v0, p0, Ltyt;->g:I

    .line 19
    .line 20
    iget v0, p1, Ltyu;->e:I

    .line 21
    .line 22
    iput v0, p0, Ltyt;->h:I

    .line 23
    .line 24
    iget v0, p1, Ltyu;->f:I

    .line 25
    .line 26
    iput v0, p0, Ltyt;->i:I

    .line 27
    .line 28
    iget v0, p1, Ltyu;->g:I

    .line 29
    .line 30
    iput v0, p0, Ltyt;->j:I

    .line 31
    .line 32
    iget v0, p1, Ltyu;->h:I

    .line 33
    .line 34
    iput v0, p0, Ltyt;->b:I

    .line 35
    .line 36
    iget-object p1, p1, Ltyu;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    iput-object p1, p0, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    const/16 p1, 0x3f

    .line 41
    .line 42
    iput-byte p1, p0, Ltyt;->d:B

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method final a()Ltyu;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltyt;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget v0, p0, Ltyt;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltyt;->e(I)V

    .line 12
    .line 13
    .line 14
    iget-byte v0, p0, Ltyt;->d:B

    .line 15
    .line 16
    const/16 v1, 0x3f

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ltyt;->e:[J

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Ltyt;->f:[J

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Ltyu;

    .line 29
    .line 30
    iget-boolean v3, p0, Ltyt;->a:Z

    .line 31
    .line 32
    iget v4, p0, Ltyt;->g:I

    .line 33
    .line 34
    iget v5, p0, Ltyt;->h:I

    .line 35
    .line 36
    iget v6, p0, Ltyt;->i:I

    .line 37
    .line 38
    iget v7, p0, Ltyt;->j:I

    .line 39
    .line 40
    iget v8, p0, Ltyt;->b:I

    .line 41
    .line 42
    iget-object v9, p0, Ltyt;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v9}, Ltyu;-><init>([J[JZIIIIILjava/util/concurrent/ScheduledFuture;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ltyt;->e:[J

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, " active"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Ltyt;->f:[J

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string v1, " serialized"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-byte v1, p0, Ltyt;->d:B

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v1, " isDirty"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-byte v1, p0, Ltyt;->d:B

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string v1, " disposed"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-byte v1, p0, Ltyt;->d:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v1, " maskedLikely"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-byte v1, p0, Ltyt;->d:B

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x8

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    const-string v1, " changeCount"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-byte v1, p0, Ltyt;->d:B

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x10

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    const-string v1, " serialDelaySec"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-byte p0, p0, Ltyt;->d:B

    .line 127
    .line 128
    and-int/lit8 p0, p0, 0x20

    .line 129
    .line 130
    if-nez p0, :cond_8

    .line 131
    .line 132
    const-string p0, " serializationFailures"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "Missing required properties:"

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "Property \"changeCount\" has not been set"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltyt;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ltyt;->h:I

    .line 8
    .line 9
    invoke-static {p0}, Ltyu;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Property \"maskedLikely\" has not been set"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltyt;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ltyt;->g:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"disposed\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ltyt;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ltyt;->j:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"serialDelaySec\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltyt;->i:I

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltyt;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltyt;->a:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltyt;->h:I

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltyt;->j:I

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltyt;->b:I

    .line 2
    .line 3
    iget-byte p1, p0, Ltyt;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ltyt;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final k([J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ltyt;->f:[J

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null serialized"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l([J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ltyt;->e:[J

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null active"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
