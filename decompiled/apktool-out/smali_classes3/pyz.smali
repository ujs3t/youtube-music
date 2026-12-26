.class public final Lpyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpyg;


# static fields
.field public static final synthetic e:I

.field private static final f:Lahvp;


# instance fields
.field public final a:Lavrw;

.field public final b:Lmif;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Layii;

.field private final g:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpyz;->f:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lmif;Laxxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyz;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lpyz;->b:Lmif;

    .line 7
    .line 8
    iput-object p3, p0, Lpyz;->g:Laxxi;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance p1, Layil;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpyz;->d:Layii;

    .line 25
    .line 26
    return-void
.end method

.method public static final e(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lauya;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lpwm;

    .line 30
    .line 31
    iget-object v2, v2, Lpwm;->d:Lpwl;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static final f(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lpwm;

    .line 30
    .line 31
    iget-object v1, v1, Lpwm;->d:Lpwl;

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Laxqi;->a:Laxqi;

    .line 44
    .line 45
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/Map;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhgi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lhgi;-><init>(Lpyz;Ljava/util/Map;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyz;->d:Layii;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Laxrr;->a:Laxrr;

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Lpnz;
    .locals 7

    .line 1
    iget-object v0, p0, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lpyz;->f(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lpob;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lpyz;->g:Laxxi;

    .line 22
    .line 23
    new-instance v1, Leda;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0xd

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Leda;-><init>(Lpyz;Ljava/lang/String;Ljava/util/List;Laxrk;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Laxxo;->x()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Laxxo;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpnz;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lpnv;

    .line 52
    .line 53
    const-string p0, "Experiments are not available yet."

    .line 54
    .line 55
    sget-object p2, Lpnw;->J:Lpnw;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lpnv;-><init>(Ljava/lang/String;Lpnw;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method public final c(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lpob;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lpyz;->e(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lpyz;->d:Layii;

    .line 22
    .line 23
    new-instance v1, Lebp;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v1, p0, p1, v2, v3}, Lebp;-><init>(Lpyz;Ljava/util/List;Laxrk;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhgi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lhgi;-><init>(Lpyz;Ljava/util/List;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyz;->d:Layii;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(Ljava/util/List;Ljava/util/List;ILaxrk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lpyx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpyx;

    .line 7
    .line 8
    iget v1, v0, Lpyx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpyx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpyx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpyx;-><init>(Lpyz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpyx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpyx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iput v3, v0, Lpyx;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, p3, v0}, Lpyz;->h(ILaxrk;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-eq p4, v1, :cond_12

    .line 68
    .line 69
    :goto_1
    check-cast p4, Lpnz;

    .line 70
    .line 71
    sget-object v1, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    invoke-static {p1, p2}, Lauya;->P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object p3, p2

    .line 98
    check-cast p3, Laxpi;

    .line 99
    .line 100
    iget-object p3, p3, Laxpi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v3, -0x1

    .line 109
    .line 110
    cmp-long p3, v0, v3

    .line 111
    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    goto :goto_2

    .line 118
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Laxpi;

    .line 142
    .line 143
    iget-object p3, p2, Laxpi;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p3, Lpwm;

    .line 146
    .line 147
    iget-object p2, p2, Laxpi;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    cmp-long p2, v0, v3

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-ltz p2, :cond_6

    .line 161
    .line 162
    const-wide v4, 0x80000000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long p2, v0, v4

    .line 168
    .line 169
    if-gez p2, :cond_6

    .line 170
    .line 171
    long-to-int v4, v0

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v4, v3

    .line 174
    :goto_4
    iget-object v5, p3, Lpwm;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget v6, p3, Lpwm;->c:I

    .line 177
    .line 178
    iget-object v7, p3, Lpwm;->d:Lpwl;

    .line 179
    .line 180
    iget-object v8, p3, Lpwm;->e:Lj$/time/Instant;

    .line 181
    .line 182
    iget v9, p3, Lpwm;->f:I

    .line 183
    .line 184
    new-instance v3, Lpwm;

    .line 185
    .line 186
    invoke-direct/range {v3 .. v9}, Lpwm;-><init>(ILjava/lang/String;ILpwl;Lj$/time/Instant;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    sget-object v1, Laxpu;->a:Laxpu;

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_8
    invoke-static {v2}, Laxts;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_a

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    move-object v0, p3

    .line 226
    check-cast v0, Lpwm;

    .line 227
    .line 228
    iget-object v0, v0, Lpwm;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_11

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    check-cast p3, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/util/List;

    .line 287
    .line 288
    if-nez v0, :cond_b

    .line 289
    .line 290
    sget-object v0, Laxqi;->a:Laxqi;

    .line 291
    .line 292
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lpwm;

    .line 316
    .line 317
    iget v3, v3, Lpwm;->c:I

    .line 318
    .line 319
    new-instance v4, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_c
    invoke-static {v1}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move-object v5, v4

    .line 357
    check-cast v5, Lpwm;

    .line 358
    .line 359
    iget v5, v5, Lpwm;->c:I

    .line 360
    .line 361
    new-instance v6, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_d
    goto :goto_8

    .line 376
    :cond_e
    new-instance p2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_10

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object v4, v3

    .line 396
    check-cast v4, Lpwm;

    .line 397
    .line 398
    iget v4, v4, Lpwm;->c:I

    .line 399
    .line 400
    new-instance v5, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_f
    goto :goto_9

    .line 415
    :cond_10
    invoke-static {v0, p2}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_11
    invoke-virtual {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Laxpu;->a:Laxpu;

    .line 428
    .line 429
    :cond_12
    return-object v1
.end method

.method public final h(ILaxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lpyy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpyy;

    .line 7
    .line 8
    iget v1, v0, Lpyy;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpyy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpyy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpyy;-><init>(Lpyz;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpyy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpyy;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lpyy;->d:Lpnw;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lpnw;->e:Lpnw;

    .line 54
    .line 55
    :try_start_1
    iget-object p2, p0, Lpyz;->a:Lavrw;

    .line 56
    .line 57
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {}, Lpwl;->values()[Lpwl;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lauya;->aq([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v2, v0, Lpyy;->d:Lpnw;

    .line 70
    .line 71
    iput v3, v0, Lpyy;->c:I

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "SELECT * FROM gnp_experiments WHERE experiment_source = ? AND experiment_type IN ("

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v5, v6}, Lakh;->g(Ljava/lang/StringBuilder;I)V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x29

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast p2, Lpyw;

    .line 100
    .line 101
    iget-object p2, p2, Lpyw;->a:Ldff;

    .line 102
    .line 103
    new-instance v6, Lpyu;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v6, v5, p1, v4, v7}, Lpyu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v3, v7, v6, v0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    if-eq p2, v1, :cond_7

    .line 114
    .line 115
    :goto_1
    :try_start_2
    new-instance p1, Lpob;

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception p1

    .line 122
    move-object p2, p1

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    move-exception p2

    .line 125
    :goto_2
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lpnu;

    .line 133
    .line 134
    invoke-direct {p1, p2, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    instance-of p2, p1, Lpob;

    .line 138
    .line 139
    if-nez p2, :cond_4

    .line 140
    .line 141
    instance-of p0, p1, Lpnt;

    .line 142
    .line 143
    const-string p2, "Failed to get experiments from storage."

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    check-cast p1, Lpnt;

    .line 148
    .line 149
    sget-object p0, Lpyz;->f:Lahvp;

    .line 150
    .line 151
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    new-instance v1, Lpnu;

    .line 163
    .line 164
    sget-object p0, Lpnw;->e:Lpnw;

    .line 165
    .line 166
    invoke-direct {v1, p2, p0}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    check-cast p1, Lpob;

    .line 171
    .line 172
    iget-object p1, p1, Lpob;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/util/List;

    .line 175
    .line 176
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v1, v0

    .line 196
    check-cast v1, Lpwm;

    .line 197
    .line 198
    iget-object v1, v1, Lpwm;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    iget-object p0, p0, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lpob;

    .line 226
    .line 227
    sget-object p0, Laxpu;->a:Laxpu;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_5
    return-object v1
.end method
