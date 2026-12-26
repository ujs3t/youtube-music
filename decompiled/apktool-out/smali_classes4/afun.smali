.class public final Lafun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lafue;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lafut;

.field public i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lafut;Lafue;Ltyz;Laxpa;Laxpa;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafun;->h:Lafut;

    .line 5
    .line 6
    iget-object v0, p1, Lafut;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luai;

    .line 9
    .line 10
    const/16 v1, 0x14e

    .line 11
    .line 12
    const/16 v2, 0xfa

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    iput-wide v1, p0, Lafun;->a:J

    .line 20
    .line 21
    const/16 v1, 0x1d3

    .line 22
    .line 23
    const/16 v2, 0x32

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v3, v1

    .line 30
    iput-wide v3, p0, Lafun;->b:J

    .line 31
    .line 32
    const/16 v1, 0x1da

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    const-wide/16 v2, 0x32

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lafun;->c:J

    .line 46
    .line 47
    iput-object p2, p0, Lafun;->d:Lafue;

    .line 48
    .line 49
    iget-object p2, p1, Lafut;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    sget p2, Ltzm;->a:I

    .line 54
    .line 55
    const p2, 0x40040360

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p2}, Ltyz;->c(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    long-to-int p2, p2

    .line 63
    const/4 p3, 0x3

    .line 64
    const/4 v0, 0x1

    .line 65
    if-ne p2, v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p5, 0x2

    .line 77
    if-ne p2, p5, :cond_1

    .line 78
    .line 79
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-ne p2, p3, :cond_2

    .line 89
    .line 90
    new-instance p2, Ltgb;

    .line 91
    .line 92
    const/4 p4, -0x1

    .line 93
    const-string p5, "anrV2"

    .line 94
    .line 95
    invoke-direct {p2, p4, p5}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 p4, 0x5

    .line 106
    if-ne p2, p4, :cond_3

    .line 107
    .line 108
    new-instance p2, Ltgb;

    .line 109
    .line 110
    const/4 p4, 0x0

    .line 111
    const-string p5, "anrV2Critical"

    .line 112
    .line 113
    invoke-direct {p2, p4, p5}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/4 p4, 0x6

    .line 124
    if-ne p2, p4, :cond_4

    .line 125
    .line 126
    new-instance p2, Ltgb;

    .line 127
    .line 128
    const-string p4, "anrV2Background"

    .line 129
    .line 130
    invoke-direct {p2, v0, p4}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lafun;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 138
    .line 139
    :cond_4
    :goto_0
    new-instance p2, Landroid/os/Handler;

    .line 140
    .line 141
    iget-object p4, p1, Lafut;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p4, Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lafun;->e:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lafun;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    iget-object p1, p1, Lafut;->d:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p1}, Lmif;->e()Lj$/time/Duration;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    new-instance p5, Lzhx;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {p5, p1, p2, p3, v0}, Lzhx;-><init>(JI[S)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object p4, p0, Lafun;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    return-void
.end method
