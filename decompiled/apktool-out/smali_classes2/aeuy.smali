.class public final Laeuy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxxi;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeuy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeuy;->b:Laxxi;

    .line 8
    .line 9
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laeuy;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laeuy;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lakoo;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Batch item failed with status: "

    .line 2
    .line 3
    instance-of v1, p3, Laeux;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Laeux;

    .line 9
    .line 10
    iget v2, v1, Laeux;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laeux;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laeux;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Laeux;-><init>(Laeuy;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Laeux;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v3, v1, Laeux;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget p1, v1, Laeux;->b:I

    .line 39
    .line 40
    iget v3, v1, Laeux;->a:I

    .line 41
    .line 42
    iget-object p2, v1, Laeux;->c:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v3, p1, Lakoo;->c:I

    .line 60
    .line 61
    iget p1, p1, Lakoo;->b:I

    .line 62
    .line 63
    iget-object p3, p0, Laeuy;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lpyu;

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {v6, p0, v3, p2, v7}, Lpyu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Labbf;

    .line 77
    .line 78
    const/16 v7, 0xb

    .line 79
    .line 80
    invoke-direct {p2, v6, v7}, Labbf;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, v5, p2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    check-cast p2, Laxxo;

    .line 90
    .line 91
    :try_start_1
    iput-object p2, v1, Laeux;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, v1, Laeux;->a:I

    .line 94
    .line 95
    iput p1, v1, Laeux;->b:I

    .line 96
    .line 97
    iput v4, v1, Laeux;->f:I

    .line 98
    .line 99
    invoke-interface {p2, v1}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eq p3, v2, :cond_5

    .line 104
    .line 105
    :goto_1
    move-object v2, p3

    .line 106
    check-cast v2, Ladfc;

    .line 107
    .line 108
    invoke-interface {v2}, Ladfc;->a()Laqot;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    sget-object v1, Lakom;->b:Lajkx;

    .line 115
    .line 116
    invoke-virtual {p3, v1}, Lajku;->c(Lajki;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p3, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p3, Lakom;

    .line 130
    .line 131
    iget-object p3, p3, Lakom;->c:Lajmc;

    .line 132
    .line 133
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    new-instance v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lamok;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget p3, p1, Lamok;->b:I

    .line 151
    .line 152
    if-ne p3, v4, :cond_3

    .line 153
    .line 154
    new-instance p3, Laevg;

    .line 155
    .line 156
    iget-object p1, p1, Lamok;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Laqot;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {p3, v2, p1}, Laevg;-><init>(Ladfc;Laqot;)V

    .line 164
    .line 165
    .line 166
    move-object v2, p3

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const/4 v1, 0x2

    .line 169
    if-ne p3, v1, :cond_5

    .line 170
    .line 171
    new-instance p3, Ljava/lang/RuntimeException;

    .line 172
    .line 173
    iget-object p1, p1, Lamok;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Lajbg;->a(I)Lajbg;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    sget-object p1, Lajbg;->a:Lajbg;

    .line 188
    .line 189
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    :cond_5
    :goto_2
    return-object v2

    .line 206
    :catch_0
    move-exception p1

    .line 207
    iget-object p0, p0, Laeuy;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    new-instance p3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {p3, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string p1, "Required value was null."

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method
