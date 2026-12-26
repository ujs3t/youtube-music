.class public final Laddm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laddm;->a:Z

    return-void
.end method

.method public constructor <init>(Lbpc;Labek;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Labek;->a:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v4

    .line 17
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Labek;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iget-object p2, p2, Labek;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    new-instance p2, Ldjv;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p2, v0, v1}, Ldjv;-><init>([B[B)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p1, Lbpc;->a:Z

    .line 53
    .line 54
    invoke-static {v0}, Lanw;->g(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ldjv;->u()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p2, v0}, Ldjv;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2}, Ldjv;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-boolean v6, p1, Lbpc;->b:Z

    .line 73
    .line 74
    invoke-static {v6}, Lanw;->g(Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    if-eq v1, v3, :cond_1

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Ldjv;->u()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v5, v4

    .line 89
    :goto_1
    invoke-virtual {p2}, Ldjv;->r()V

    .line 90
    .line 91
    .line 92
    iget-boolean v6, p1, Lbpc;->d:Z

    .line 93
    .line 94
    xor-int/2addr v6, v4

    .line 95
    invoke-static {v6}, Lanw;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ldjv;->u()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-boolean v6, p1, Lbpc;->e:Z

    .line 105
    .line 106
    xor-int/2addr v6, v4

    .line 107
    invoke-static {v6}, Lanw;->g(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ldjv;->r()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean v6, p1, Lbpc;->c:Z

    .line 114
    .line 115
    invoke-static {v6}, Lanw;->g(Z)V

    .line 116
    .line 117
    .line 118
    if-eq v1, v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p2}, Ldjv;->r()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget p1, p1, Lbpc;->f:I

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ldjv;->s(I)V

    .line 126
    .line 127
    .line 128
    if-eq v1, v0, :cond_4

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    if-nez v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ldjv;->s(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eq v1, v3, :cond_5

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ldjv;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    :cond_5
    move v2, v4

    .line 150
    :cond_6
    iput-boolean v2, p0, Laddm;->a:Z

    .line 151
    .line 152
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laddm;->a:Z

    return-void
.end method
