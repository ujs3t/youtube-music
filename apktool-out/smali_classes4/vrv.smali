.class public final Lvrv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvps;

.field public final b:Laxxi;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public final e:Lvib;

.field private final f:Landroid/content/Context;

.field private final g:Lj$/util/concurrent/ConcurrentHashMap;

.field private final h:Lybu;


# direct methods
.method public constructor <init>(Lvps;Landroid/content/Context;Lybu;Laxxi;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvrv;->a:Lvps;

    .line 17
    .line 18
    iput-object p2, p0, Lvrv;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lvrv;->h:Lybu;

    .line 21
    .line 22
    iput-object p4, p0, Lvrv;->b:Laxxi;

    .line 23
    .line 24
    iput-object p5, p0, Lvrv;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvrv;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance p1, Lvib;

    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-direct {p1, p3, p2, p4}, Lvib;-><init>(Lybu;Landroid/content/Context;Lj$/util/Optional;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lvrv;->e:Lvib;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvrs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvrs;

    .line 7
    .line 8
    iget v1, v0, Lvrs;->c:I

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
    iput v1, v0, Lvrs;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvrs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvrs;-><init>(Lvrv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvrs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lvrs;->c:I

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lvrv;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Ltsd;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {p1, p2, p0, v2, v4}, Ltsd;-><init>(Ljava/util/List;Lvrv;Laxrk;I)V

    .line 100
    .line 101
    .line 102
    iput v3, v0, Lvrs;->c:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eq p2, v1, :cond_6

    .line 109
    .line 110
    :goto_2
    iget-object p0, p0, Lvrv;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    check-cast p2, Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object v1, Laxpu;->a:Laxpu;

    .line 118
    .line 119
    :cond_6
    return-object v1
.end method

.method public final b(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lvrq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvrq;

    .line 7
    .line 8
    iget v1, v0, Lvrq;->c:I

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
    iput v1, v0, Lvrq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvrq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvrq;-><init>(Lvrv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvrq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lvrq;->c:I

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x5

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Lavmp;

    .line 84
    .line 85
    iget v7, v6, Lavmp;->c:I

    .line 86
    .line 87
    if-ne v7, v5, :cond_3

    .line 88
    .line 89
    iget-object v7, v6, Lavmp;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lavms;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object v7, Lavms;->a:Lavms;

    .line 95
    .line 96
    :goto_2
    iget v7, v7, Lavms;->b:I

    .line 97
    .line 98
    if-eq v7, v3, :cond_6

    .line 99
    .line 100
    iget v7, v6, Lavmp;->c:I

    .line 101
    .line 102
    if-ne v7, v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v6, Lavmp;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lavms;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v5, Lavms;->a:Lavms;

    .line 110
    .line 111
    :goto_3
    iget v6, v5, Lavms;->b:I

    .line 112
    .line 113
    if-ne v6, v4, :cond_5

    .line 114
    .line 115
    iget-object v4, v5, Lavms;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lavmy;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    sget-object v4, Lavmy;->a:Lavmy;

    .line 121
    .line 122
    :goto_4
    iget-object v4, v4, Lavmy;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_6

    .line 132
    .line 133
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    goto :goto_1

    .line 137
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lavmp;

    .line 161
    .line 162
    iget v6, v2, Lavmp;->c:I

    .line 163
    .line 164
    if-ne v6, v5, :cond_8

    .line 165
    .line 166
    iget-object v2, v2, Lavmp;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lavms;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    sget-object v2, Lavms;->a:Lavms;

    .line 172
    .line 173
    :goto_6
    iget v6, v2, Lavms;->b:I

    .line 174
    .line 175
    if-ne v6, v4, :cond_9

    .line 176
    .line 177
    iget-object v2, v2, Lavms;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lavmy;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    sget-object v2, Lavmy;->a:Lavmy;

    .line 183
    .line 184
    :goto_7
    iget-object v2, v2, Lavmy;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    invoke-static {p2}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput v3, v0, Lvrq;->c:I

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Lvrv;->a(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eq p0, v1, :cond_b

    .line 201
    .line 202
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-object v1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvrr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvrr;

    .line 7
    .line 8
    iget v1, v0, Lvrr;->d:I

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
    iput v1, v0, Lvrr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvrr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvrr;-><init>(Lvrv;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvrr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lvrr;->d:I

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
    iget-object p2, v0, Lvrr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lvrr;->e:Laxqi;

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Laxqi;

    .line 66
    .line 67
    iput-object v2, v0, Lvrr;->e:Laxqi;

    .line 68
    .line 69
    iput-object p2, v0, Lvrr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lvrr;->d:I

    .line 72
    .line 73
    invoke-virtual {p0, p3, v0}, Lvrv;->a(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eq p0, v1, :cond_7

    .line 78
    .line 79
    :goto_1
    invoke-static {p1, p2}, Lauya;->P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Laxpi;

    .line 103
    .line 104
    iget-object p2, p1, Laxpi;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lavpx;

    .line 107
    .line 108
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Laxpi;

    .line 111
    .line 112
    iget p1, p2, Lavpx;->b:I

    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    if-ne p1, p3, :cond_3

    .line 116
    .line 117
    iget-object p1, p2, Lavpx;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lavpw;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    sget-object p1, Lavpw;->a:Lavpw;

    .line 123
    .line 124
    :goto_3
    iget-object p1, p1, Lavpw;->b:Laqup;

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    sget-object p1, Laqup;->a:Laqup;

    .line 129
    .line 130
    :cond_4
    iget-object p1, p1, Laqup;->f:Lalhl;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    sget-object p1, Lalhl;->a:Lalhl;

    .line 135
    .line 136
    :cond_5
    iget-object p1, p1, Lalhl;->e:Lalhp;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    sget-object p1, Lalhp;->a:Lalhp;

    .line 141
    .line 142
    :cond_6
    iget-object p1, p1, Lalhp;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p2, "Template composition asset with ID \'"

    .line 148
    .line 149
    const-string p3, "\' not found."

    .line 150
    .line 151
    invoke-static {p1, p2, p3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p2, 0x6

    .line 156
    const/4 p3, 0x0

    .line 157
    const-string v0, "SkottieEffectsController"

    .line 158
    .line 159
    invoke-static {v0, p2, p1, p3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    return-object v1
.end method
