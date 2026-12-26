.class public final Ledg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laxwr;

.field final synthetic b:Lapp/rive/v1/core/CommandQueue;

.field final synthetic c:J

.field final synthetic d:Laxta;

.field final synthetic e:Laxuf;

.field final synthetic f:Lapp/rive/v1/core/CommandQueue;

.field final synthetic g:[B


# direct methods
.method public constructor <init>(Laxwr;Lapp/rive/v1/core/CommandQueue;JLaxta;Laxuf;Lapp/rive/v1/core/CommandQueue;[BI)V
    .locals 0

    .line 1
    iput p9, p0, Ledg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ledg;->a:Laxwr;

    .line 4
    .line 5
    iput-object p2, p0, Ledg;->b:Lapp/rive/v1/core/CommandQueue;

    .line 6
    .line 7
    iput-wide p3, p0, Ledg;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Ledg;->d:Laxta;

    .line 10
    .line 11
    iput-object p6, p0, Ledg;->e:Laxuf;

    .line 12
    .line 13
    iput-object p7, p0, Ledg;->f:Lapp/rive/v1/core/CommandQueue;

    .line 14
    .line 15
    iput-object p8, p0, Ledg;->g:[B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ledg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ledg;->a:Laxwr;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Laxwr;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ledg;->b:Lapp/rive/v1/core/CommandQueue;

    .line 17
    .line 18
    iget-wide v5, p0, Ledg;->c:J

    .line 19
    .line 20
    iget-object v2, v0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ledg;->d:Laxta;

    .line 30
    .line 31
    iget-object v2, v0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ledg;->e:Laxuf;

    .line 37
    .line 38
    iget-object v3, p0, Ledg;->f:Lapp/rive/v1/core/CommandQueue;

    .line 39
    .line 40
    iget-object v7, p0, Ledg;->g:[B

    .line 41
    .line 42
    iget-object v2, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 43
    .line 44
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual/range {v2 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppLoadFile(JJ[B)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    new-instance p0, Leds;

    .line 53
    .line 54
    invoke-direct {p0, v2, v3}, Leds;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Lapp/rive/v1/core/CommandQueue;->l()V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v1}, Laxwr;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ledg;->b:Lapp/rive/v1/core/CommandQueue;

    .line 72
    .line 73
    iget-wide v5, p0, Ledg;->c:J

    .line 74
    .line 75
    iget-object v2, v0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ledg;->d:Laxta;

    .line 85
    .line 86
    iget-object v2, v0, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ledg;->e:Laxuf;

    .line 92
    .line 93
    iget-object v3, p0, Ledg;->f:Lapp/rive/v1/core/CommandQueue;

    .line 94
    .line 95
    iget-object v7, p0, Ledg;->g:[B

    .line 96
    .line 97
    iget-object v2, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 98
    .line 99
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual/range {v2 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDecodeFont(JJ[B)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    new-instance p0, Ledt;

    .line 108
    .line 109
    invoke-direct {p0, v2, v3}, Ledt;-><init>(J)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0}, Lapp/rive/v1/core/CommandQueue;->l()V

    .line 115
    .line 116
    .line 117
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Ledg;->a:Laxwr;

    .line 121
    .line 122
    invoke-interface {v0}, Laxwr;->k()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Ledg;->b:Lapp/rive/v1/core/CommandQueue;

    .line 129
    .line 130
    iget-wide v5, p0, Ledg;->c:J

    .line 131
    .line 132
    iget-object v2, v1, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Ledg;->d:Laxta;

    .line 142
    .line 143
    iget-object v2, v1, Lapp/rive/v1/core/CommandQueue;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ledg;->e:Laxuf;

    .line 149
    .line 150
    iget-object v3, p0, Ledg;->f:Lapp/rive/v1/core/CommandQueue;

    .line 151
    .line 152
    iget-object v7, p0, Ledg;->g:[B

    .line 153
    .line 154
    iget-object v2, v3, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 155
    .line 156
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual/range {v2 .. v7}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppDecodeImage(JJ[B)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    new-instance p0, Ledx;

    .line 165
    .line 166
    invoke-direct {p0, v2, v3}, Ledx;-><init>(J)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->l()V

    .line 172
    .line 173
    .line 174
    :cond_4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 175
    .line 176
    :goto_0
    return-object p0
.end method
