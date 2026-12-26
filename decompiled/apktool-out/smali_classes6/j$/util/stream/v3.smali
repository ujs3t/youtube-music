.class public final Lj$/util/stream/v3;
.super Lj$/util/stream/i3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public b:Z

.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/m3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj$/util/stream/v3;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj$/util/stream/i3;-><init>(Lj$/util/stream/m3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-byte v1, p0, Lj$/util/stream/v3;->c:B

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lj$/util/stream/a4;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj$/util/stream/a4;->accept(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, [I

    .line 14
    .line 15
    iget v1, p0, Lj$/util/stream/v3;->e:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lj$/util/stream/v3;->e:I

    .line 20
    .line 21
    aput p1, v0, v1

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final end()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/i3;->a:Lj$/util/stream/m3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-byte v3, p0, Lj$/util/stream/v3;->c:B

    .line 7
    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    check-cast v0, Lj$/util/stream/a4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/stream/e4;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 19
    .line 20
    .line 21
    array-length v3, v0

    .line 22
    int-to-long v4, v3

    .line 23
    invoke-interface {v1, v4, v5}, Lj$/util/stream/m3;->p(J)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lj$/util/stream/v3;->b:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    :goto_0
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    aget p0, v0, v2

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lj$/util/stream/m3;->accept(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :goto_1
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    aget p0, v0, v2

    .line 43
    .line 44
    invoke-interface {v1}, Lj$/util/stream/m3;->s()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lj$/util/stream/m3;->accept(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Lj$/util/stream/m3;->end()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    check-cast v0, [I

    .line 61
    .line 62
    iget v3, p0, Lj$/util/stream/v3;->e:I

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([III)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lj$/util/stream/v3;->e:I

    .line 68
    .line 69
    int-to-long v3, v0

    .line 70
    invoke-interface {v1, v3, v4}, Lj$/util/stream/m3;->p(J)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lj$/util/stream/v3;->b:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :goto_2
    iget v0, p0, Lj$/util/stream/v3;->e:I

    .line 78
    .line 79
    if-ge v2, v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, [I

    .line 84
    .line 85
    aget v0, v0, v2

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lj$/util/stream/m3;->accept(I)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_3
    iget v0, p0, Lj$/util/stream/v3;->e:I

    .line 94
    .line 95
    if-ge v2, v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Lj$/util/stream/m3;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [I

    .line 106
    .line 107
    aget v0, v0, v2

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lj$/util/stream/m3;->accept(I)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-interface {v1}, Lj$/util/stream/m3;->end()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 120
    .line 121
    :goto_4
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/util/stream/v3;->c:B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide/32 v0, 0x7ffffff7

    .line 6
    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lj$/util/stream/a4;

    .line 19
    .line 20
    long-to-int p1, p1

    .line 21
    invoke-direct {v0, p1}, Lj$/util/stream/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iget p2, v0, Lj$/util/stream/e;->a:I

    .line 26
    .line 27
    shl-int/2addr p1, p2

    .line 28
    new-array p1, p1, [I

    .line 29
    .line 30
    iput-object p1, v0, Lj$/util/stream/e4;->e:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lj$/util/stream/a4;

    .line 34
    .line 35
    invoke-direct {v0}, Lj$/util/stream/e4;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object v0, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "Stream size exceeds max array size"

    .line 42
    .line 43
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/32 v0, 0x7ffffff7

    .line 48
    .line 49
    .line 50
    cmp-long v0, p1, v0

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    long-to-int p1, p1

    .line 55
    new-array p1, p1, [I

    .line 56
    .line 57
    iput-object p1, p0, Lj$/util/stream/v3;->d:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string p0, "Stream size exceeds max array size"

    .line 61
    .line 62
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/v3;->b:Z

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
