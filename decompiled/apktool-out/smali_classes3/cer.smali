.class final Lcer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;


# instance fields
.field public final a:Lcgw;

.field public final b:Z

.field public c:J

.field final synthetic d:Lces;


# direct methods
.method public constructor <init>(Lces;Lcgw;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcer;->d:Lces;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcer;->a:Lcgw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcer;->b:Z

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcer;->c:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcer;->d:Lces;

    .line 2
    .line 3
    iget-object v1, p0, Lcer;->a:Lcgw;

    .line 4
    .line 5
    invoke-interface {v1}, Lcgw;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-wide v2, v0, Lces;->e:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lces;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-wide v2, v0, Lces;->d:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lcer;->b:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    and-int/lit8 v1, v1, -0x3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x4

    .line 40
    .line 41
    :cond_1
    return v1
.end method

.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcer;->d:Lces;

    .line 10
    .line 11
    invoke-virtual {v4}, Lces;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x3

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move v5, v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v5, v4, Lces;->g:Z

    .line 21
    .line 22
    const/4 v7, -0x5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcer;->a:Lcgw;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcgw;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v7, :cond_8

    .line 32
    .line 33
    iget-wide v2, v4, Lces;->d:J

    .line 34
    .line 35
    iget-wide v4, v4, Lces;->e:J

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4, v5}, Lces;->s(Lbus;JJ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-wide v8, v0, Lcer;->c:J

    .line 42
    .line 43
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v5, v8, v10

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v9, -0x4

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lbsf;->setFlags(I)V

    .line 55
    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v4}, Lces;->gX()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    iget-object v5, v0, Lcer;->a:Lcgw;

    .line 64
    .line 65
    invoke-interface {v5, v1, v2, v3}, Lcgw;->b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-wide v14, v4, Lces;->c:J

    .line 70
    .line 71
    cmp-long v14, v14, v10

    .line 72
    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    if-eq v5, v6, :cond_3

    .line 76
    .line 77
    iput-wide v10, v4, Lces;->c:J

    .line 78
    .line 79
    :cond_3
    if-ne v5, v7, :cond_4

    .line 80
    .line 81
    iget-wide v2, v4, Lces;->d:J

    .line 82
    .line 83
    iget-wide v4, v4, Lces;->e:J

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v4, v5}, Lces;->s(Lbus;JJ)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move v5, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-wide v10, v4, Lces;->e:J

    .line 91
    .line 92
    const-wide/high16 v14, -0x8000000000000000L

    .line 93
    .line 94
    cmp-long v1, v10, v14

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    if-ne v5, v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Lbsf;->isEndOfStream()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-wide v10, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 107
    .line 108
    move-wide/from16 v16, v10

    .line 109
    .line 110
    iget-wide v9, v4, Lces;->e:J

    .line 111
    .line 112
    cmp-long v7, v16, v9

    .line 113
    .line 114
    if-gez v7, :cond_6

    .line 115
    .line 116
    :cond_5
    if-ne v5, v6, :cond_8

    .line 117
    .line 118
    cmp-long v6, v12, v14

    .line 119
    .line 120
    if-nez v6, :cond_8

    .line 121
    .line 122
    iget-boolean v6, v2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 123
    .line 124
    if-nez v6, :cond_8

    .line 125
    .line 126
    :cond_6
    invoke-virtual {v2}, Lbsf;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lbsf;->setFlags(I)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v2, v3, 0x1

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    iget-wide v2, v4, Lces;->e:J

    .line 137
    .line 138
    iput-wide v2, v0, Lcer;->c:J

    .line 139
    .line 140
    :cond_7
    const/4 v5, -0x4

    .line 141
    :cond_8
    :goto_1
    return v5
.end method

.method public final c(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcer;->d:Lces;

    .line 2
    .line 3
    invoke-virtual {v0}, Lces;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcer;->a:Lcgw;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcgw;->c(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcer;->d:Lces;

    .line 2
    .line 3
    invoke-virtual {v0}, Lces;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcer;->a:Lcgw;

    .line 10
    .line 11
    invoke-interface {p0}, Lcgw;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final g(Lcgv;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcer;->d:Lces;

    .line 2
    .line 3
    iget-boolean v1, v0, Lces;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lcer;->c:J

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lces;->e:J

    .line 19
    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lces;->gX()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmp-long v0, v0, v3

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcer;->a:Lcgw;

    .line 35
    .line 36
    sget-object p1, Lces;->a:Lcgv;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcgw;->g(Lcgv;)Z

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lcer;->a:Lcgw;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcgw;->g(Lcgv;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    return p0
.end method

.method public final gY()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcer;->a:Lcgw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgw;->gY()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
