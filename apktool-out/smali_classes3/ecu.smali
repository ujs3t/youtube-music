.class public final synthetic Lecu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lecu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lecu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lecu;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lecu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-wide v4, p0, Lecu;->a:J

    .line 22
    .line 23
    iget-object p0, p0, Lecu;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laeou;

    .line 26
    .line 27
    iget-object v0, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v0, v6, v4

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Laeou;->f:Lebq;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v1, v3

    .line 42
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object v0, p0, Lecu;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Laeou;

    .line 50
    .line 51
    iget-object v0, v0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-wide v6, p0, Lecu;->a:J

    .line 58
    .line 59
    cmp-long p0, v4, v6

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lecu;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Laeou;

    .line 72
    .line 73
    iget-object v0, v0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, p0, Lecu;->a:J

    .line 80
    .line 81
    cmp-long p0, v4, v6

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 92
    .line 93
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lebu;->e()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lecu;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-wide v1, p0, Lecu;->a:J

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v0, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Laxpu;->a:Laxpu;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    iget-wide v5, p0, Lecu;->a:J

    .line 115
    .line 116
    iget-object p0, p0, Lecu;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 119
    .line 120
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 121
    .line 122
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual/range {v0 .. v6}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteViewModelInstance(JJJ)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Laxpu;->a:Laxpu;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    iget-wide v5, p0, Lecu;->a:J

    .line 139
    .line 140
    iget-object p0, p0, Lecu;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 143
    .line 144
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 145
    .line 146
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-virtual/range {v0 .. v6}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteStateMachine(JJJ)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Laxpu;->a:Laxpu;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    iget-wide v5, p0, Lecu;->a:J

    .line 163
    .line 164
    iget-object p0, p0, Lecu;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 167
    .line 168
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 169
    .line 170
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-virtual/range {v0 .. v6}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDeleteArtboard(JJJ)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Laxpu;->a:Laxpu;

    .line 184
    .line 185
    :goto_0
    return-object p0
.end method
