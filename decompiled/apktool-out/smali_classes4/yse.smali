.class public final Lyse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:Lbpz;

.field private final c:Lzzm;

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>(Lbpz;Lbpz;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyse;->a:Lbpz;

    .line 5
    .line 6
    iput-object p2, p0, Lyse;->b:Lbpz;

    .line 7
    .line 8
    iput-object p3, p0, Lyse;->c:Lzzm;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Lyse;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 9

    .line 1
    iget-object v0, p1, Lbqd;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lbqd;->i:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lyse;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, p0, Lyse;->e:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v1, v3

    .line 25
    :goto_0
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    new-instance v1, Lbqc;

    .line 30
    .line 31
    invoke-direct {v1}, Lbqc;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lbqd;->a:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v2, v1, Lbqc;->a:Landroid/net/Uri;

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    iput-wide v5, v1, Lbqc;->g:J

    .line 41
    .line 42
    iput-wide v3, v1, Lbqc;->h:J

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    iput v2, v1, Lbqc;->d:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, v1, Lbqc;->i:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iput v2, v1, Lbqc;->j:I

    .line 52
    .line 53
    iget-object v2, p0, Lyse;->c:Lzzm;

    .line 54
    .line 55
    invoke-virtual {v2}, Lzxc;->cS()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lzbz;->a()Lzby;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v7, Ltxa;->e:Ltxa;

    .line 66
    .line 67
    invoke-virtual {v2, v7}, Lzby;->j(Ltxa;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lzby;->a()Lzbz;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lbqc;->k:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    :try_start_0
    iget-object v7, p0, Lyse;->b:Lbpz;

    .line 77
    .line 78
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v7, v1}, Lbpz;->b(Lbqd;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-interface {v7}, Lbpz;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    sget-object v2, Lzxh;->c:Lzxh;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    new-array v7, v7, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v8, "Unable to resolve content-length"

    .line 97
    .line 98
    invoke-static {v2, v1, v8, v7}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-wide v1, v3

    .line 102
    :goto_1
    cmp-long v3, v1, v5

    .line 103
    .line 104
    if-lez v3, :cond_2

    .line 105
    .line 106
    iput-object v0, p0, Lyse;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-wide v1, p0, Lyse;->e:J

    .line 109
    .line 110
    :cond_2
    new-instance v0, Lbqc;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lbqc;-><init>(Lbqd;)V

    .line 113
    .line 114
    .line 115
    iput-wide v1, v0, Lbqc;->h:J

    .line 116
    .line 117
    iget-object v1, p0, Lyse;->c:Lzzm;

    .line 118
    .line 119
    invoke-virtual {v1}, Lzxc;->cS()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object p1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v1, p1, Lzbz;

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    invoke-static {}, Lzbz;->a()Lzby;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v1, Ltxa;->e:Ltxa;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lzby;->j(Ltxa;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lzby;->a()Lzbz;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v1, p1

    .line 146
    check-cast v1, Lzbz;

    .line 147
    .line 148
    iget-object v2, v1, Lzbz;->i:Lj$/util/Optional;

    .line 149
    .line 150
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    new-instance p1, Lzby;

    .line 157
    .line 158
    invoke-direct {p1, v1}, Lzby;-><init>(Lzbz;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Ltxa;->e:Ltxa;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lzby;->j(Ltxa;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lzby;->a()Lzbz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_4
    :goto_2
    iput-object p1, v0, Lbqc;->k:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_6
    iget-object p0, p0, Lyse;->a:Lbpz;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
