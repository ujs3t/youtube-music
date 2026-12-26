.class public final synthetic Lzik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lzik;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzik;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lzik;->a:J

    .line 9
    .line 10
    iput-wide p4, p0, Lzik;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lzik;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzik;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ladnw;

    .line 17
    .line 18
    iget-object v0, v0, Ladnw;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iget-wide v1, p0, Lzik;->b:J

    .line 21
    .line 22
    iget-wide v3, p0, Lzik;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lthg;->dL:Lthg;

    .line 37
    .line 38
    iget-wide v1, p0, Lzik;->a:J

    .line 39
    .line 40
    iget-object v3, p0, Lzik;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lzvf;

    .line 43
    .line 44
    iget-object v3, v3, Lzvf;->d:Lxux;

    .line 45
    .line 46
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lthg;->dM:Lthg;

    .line 50
    .line 51
    iget-wide v1, p0, Lzik;->b:J

    .line 52
    .line 53
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v0, Lthg;->dJ:Lthg;

    .line 58
    .line 59
    iget-wide v1, p0, Lzik;->a:J

    .line 60
    .line 61
    iget-object v3, p0, Lzik;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lzva;

    .line 64
    .line 65
    iget-object v3, v3, Lzva;->e:Lxux;

    .line 66
    .line 67
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lthg;->dK:Lthg;

    .line 71
    .line 72
    iget-wide v1, p0, Lzik;->b:J

    .line 73
    .line 74
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lzik;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lymr;

    .line 81
    .line 82
    iget-object v1, v0, Lymr;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    iget-object v2, v0, Lymr;->j:Lyhh;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-wide v6, v0, Lymr;->n:J

    .line 95
    .line 96
    cmp-long v3, v6, v4

    .line 97
    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    iget-wide v6, p0, Lzik;->b:J

    .line 101
    .line 102
    iget-wide v8, p0, Lzik;->a:J

    .line 103
    .line 104
    iget-object p0, v0, Lymr;->e:Lyah;

    .line 105
    .line 106
    new-instance v1, Lymo;

    .line 107
    .line 108
    invoke-direct {v1, v0, v2}, Lymo;-><init>(Lymr;Lyhh;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {p0, v1, v2}, Lyah;->c(Lyag;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v0, Lymr;->f:Lmif;

    .line 116
    .line 117
    invoke-interface {p0}, Lmif;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    sub-long/2addr v1, v8

    .line 122
    iget-wide v8, v0, Lymr;->n:J

    .line 123
    .line 124
    cmp-long p0, v1, v4

    .line 125
    .line 126
    if-lez p0, :cond_3

    .line 127
    .line 128
    move-wide v6, v1

    .line 129
    :cond_3
    sub-long/2addr v8, v6

    .line 130
    iput-wide v8, v0, Lymr;->n:J

    .line 131
    .line 132
    iget-wide v1, v0, Lymr;->m:J

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lymr;->aK(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_6

    .line 143
    .line 144
    iget-wide v6, v0, Lymr;->n:J

    .line 145
    .line 146
    cmp-long p0, v6, v4

    .line 147
    .line 148
    if-gtz p0, :cond_6

    .line 149
    .line 150
    sget-object p0, Lykk;->d:Lykk;

    .line 151
    .line 152
    sget-object v1, Lymr;->a:Lahui;

    .line 153
    .line 154
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v3, Lahvq;->a:Lahuz;

    .line 159
    .line 160
    const-string v4, "MDX.Dial"

    .line 161
    .line 162
    invoke-interface {v1, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lahuf;

    .line 167
    .line 168
    const/16 v3, 0x1c6

    .line 169
    .line 170
    const-string v4, "DialSession.java"

    .line 171
    .line 172
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 173
    .line 174
    const-string v6, "scheduleWakeupStatusCheck"

    .line 175
    .line 176
    invoke-interface {v1, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lahuf;

    .line 181
    .line 182
    const-string v3, "Could not wake up DIAL device  %s %s"

    .line 183
    .line 184
    invoke-interface {v1, v3, v2, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lymr;->D:Lwvn;

    .line 188
    .line 189
    const/16 v2, 0x10

    .line 190
    .line 191
    const-string v3, "d_lwf"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Lwvn;->s(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Laodg;->l:Laodg;

    .line 197
    .line 198
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, p0, v1, v2}, Lymr;->aF(Lykk;Laodg;Lj$/util/Optional;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    iget-wide v0, p0, Lzik;->b:J

    .line 207
    .line 208
    iget-wide v2, p0, Lzik;->a:J

    .line 209
    .line 210
    iget-object p0, p0, Lzik;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lzil;

    .line 213
    .line 214
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 215
    .line 216
    invoke-interface {p0, v2, v3, v0, v1}, Lzin;->l(JJ)V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_0
    return-void
.end method
