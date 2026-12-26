.class public final Ledh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ledh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    iput-wide p2, p0, Ledh;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ledh;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-wide v0, p0, Ledh;->b:J

    .line 9
    .line 10
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 11
    .line 12
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-wide v0, p0, Ledh;->b:J

    .line 27
    .line 28
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 29
    .line 30
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-wide v0, p0, Ledh;->b:J

    .line 45
    .line 46
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 47
    .line 48
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Laxpu;->a:Laxpu;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-wide v0, p0, Ledh;->b:J

    .line 63
    .line 64
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 65
    .line 66
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Laxpu;->a:Laxpu;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 79
    .line 80
    iget-wide v0, p0, Ledh;->b:J

    .line 81
    .line 82
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 83
    .line 84
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Laxpu;->a:Laxpu;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    iget-wide v0, p0, Ledh;->b:J

    .line 99
    .line 100
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 101
    .line 102
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Laxpu;->a:Laxpu;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 115
    .line 116
    iget-wide v0, p0, Ledh;->b:J

    .line 117
    .line 118
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 119
    .line 120
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object p0, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-wide v0, p0, Ledh;->b:J

    .line 135
    .line 136
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 137
    .line 138
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p0, Laxpu;->a:Laxpu;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 151
    .line 152
    iget-wide v0, p0, Ledh;->b:J

    .line 153
    .line 154
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 155
    .line 156
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Laxpu;->a:Laxpu;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 169
    .line 170
    iget-wide v0, p0, Ledh;->b:J

    .line 171
    .line 172
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 173
    .line 174
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p0, Laxpu;->a:Laxpu;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 187
    .line 188
    iget-wide v0, p0, Ledh;->b:J

    .line 189
    .line 190
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 191
    .line 192
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object p0, Laxpu;->a:Laxpu;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 205
    .line 206
    iget-wide v0, p0, Ledh;->b:J

    .line 207
    .line 208
    iget-object p0, p0, Ledh;->a:Lapp/rive/v1/core/CommandQueue;

    .line 209
    .line 210
    iget-object p0, p0, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p0, Laxpu;->a:Laxpu;

    .line 220
    .line 221
    :goto_0
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
