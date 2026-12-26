.class public final Lbpg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public b:I

.field private final c:Lbpf;

.field private final d:Ljava/util/ArrayDeque;

.field private final e:Ljava/util/ArrayDeque;

.field private f:Lbpe;


# direct methods
.method public constructor <init>(Lbpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpg;->c:Lbpf;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbpg;->d:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbpg;->e:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance p1, Ljava/util/PriorityQueue;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbpg;->a:Ljava/util/PriorityQueue;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lbpg;->b:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JLbnv;)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lbpg;->b:I

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbpg;->a:Ljava/util/PriorityQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lbpg;->b:I

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbpe;

    .line 32
    .line 33
    sget v2, Lboj;->a:I

    .line 34
    .line 35
    iget-wide v2, v0, Lbpe;->b:J

    .line 36
    .line 37
    cmp-long v0, p1, v2

    .line 38
    .line 39
    if-ltz v0, :cond_5

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lbpg;->d:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v0, Lbnv;

    .line 50
    .line 51
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbnv;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p3}, Lbnv;->e()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lbnv;->M(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p3, Lbnv;->b:[B

    .line 69
    .line 70
    iget p3, p3, Lbnv;->c:I

    .line 71
    .line 72
    iget-object v3, v0, Lbnv;->b:[B

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0}, Lbnv;->e()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v2, p3, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lbpg;->f:Lbpe;

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    iget-wide v2, p3, Lbpe;->b:J

    .line 87
    .line 88
    cmp-long v2, p1, v2

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget-object p0, p3, Lbpe;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object p3, p0, Lbpg;->e:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance p3, Lbpe;

    .line 107
    .line 108
    invoke-direct {p3}, Lbpe;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lbpe;

    .line 117
    .line 118
    :goto_1
    iget-object v2, p3, Lbpe;->a:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 125
    .line 126
    .line 127
    iput-wide p1, p3, Lbpe;->b:J

    .line 128
    .line 129
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lbpg;->a:Ljava/util/PriorityQueue;

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Lbpg;->f:Lbpe;

    .line 138
    .line 139
    iget p1, p0, Lbpg;->b:I

    .line 140
    .line 141
    if-eq p1, v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lbpg;->b(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-wide p1, v0

    .line 148
    :cond_5
    iget-object p0, p0, Lbpg;->c:Lbpf;

    .line 149
    .line 150
    invoke-interface {p0, p1, p2, p3}, Lbpf;->a(JLbnv;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lbpg;->a:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v1, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbpe;

    .line 14
    .line 15
    sget v1, Lboj;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    iget-object v2, v0, Lbpe;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lbpg;->c:Lbpf;

    .line 27
    .line 28
    iget-wide v4, v0, Lbpe;->b:J

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lbnv;

    .line 35
    .line 36
    invoke-interface {v3, v4, v5, v6}, Lbpf;->a(JLbnv;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lbpg;->d:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbnv;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbpg;->f:Lbpe;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-wide v1, v1, Lbpe;->b:J

    .line 61
    .line 62
    iget-wide v3, v0, Lbpe;->b:J

    .line 63
    .line 64
    cmp-long v1, v1, v3

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lbpg;->f:Lbpe;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lbpg;->e:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbpg;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbpg;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
