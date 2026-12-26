.class public final synthetic Lagpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lagqa;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lagpw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagpw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lagpw;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;I)V
    .locals 0

    .line 11
    iput p3, p0, Lagpw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lagpw;->a:Z

    iput-object p2, p0, Lagpw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lagpw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lagpw;->a:Z

    .line 21
    .line 22
    iget-object p0, p0, Lagpw;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lagqa;

    .line 26
    .line 27
    invoke-virtual {v0}, Lagqa;->d()Lhhd;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Looj;

    .line 32
    .line 33
    invoke-direct {v4}, Looj;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "INSERT INTO AllListenersSucceededVersionTable (version_code) VALUES (?)"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Looj;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v5, v0, Lagqa;->d:I

    .line 42
    .line 43
    int-to-long v6, v5

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v6}, Looj;->u(Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Looj;->A()Looj;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lhhd;->V(Looj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_0
    new-instance p1, Laflh;

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-direct {p1, p0, v5, v4}, Laflh;-><init>(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lagqa;->c:Laiia;

    .line 72
    .line 73
    invoke-static {p1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-array p1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    aput-object v3, p1, v0

    .line 81
    .line 82
    aput-object p0, p1, v2

    .line 83
    .line 84
    invoke-static {p1}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lagpz;

    .line 89
    .line 90
    invoke-direct {p1, v2}, Lagpz;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, p1, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object v3, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    instance-of v0, p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-boolean v0, p0, Lagpw;->a:Z

    .line 110
    .line 111
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object p0, p0, Lagpw;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v3, Laxpu;->a:Laxpu;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lagpw;->b:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    check-cast v0, Lagqa;

    .line 149
    .line 150
    invoke-virtual {v0}, Lagqa;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-object p1, v0

    .line 156
    check-cast p1, Lagqa;

    .line 157
    .line 158
    iget-object v2, p1, Lagqa;->j:Ljava/util/Map;

    .line 159
    .line 160
    iget-object v3, p1, Lagqa;->g:Laxpa;

    .line 161
    .line 162
    check-cast v3, Lavua;

    .line 163
    .line 164
    iget-object v3, v3, Lavua;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v3, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lagpl;

    .line 195
    .line 196
    new-instance v6, Lagps;

    .line 197
    .line 198
    const/4 v7, 0x3

    .line 199
    invoke-direct {v6, v5, v7}, Lagps;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    iget-boolean p0, p0, Lagpw;->a:Z

    .line 207
    .line 208
    invoke-static {v4}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object p1, p1, Lagqa;->k:Laita;

    .line 213
    .line 214
    new-instance v4, Lidj;

    .line 215
    .line 216
    invoke-direct {v4, v0, v2, p0, v1}, Lidj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4, v3}, Laita;->d(Laifx;Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_1
    return-object v3
.end method
