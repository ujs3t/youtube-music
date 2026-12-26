.class public final Lhkr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 202
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 203
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lhkr;)V
    .locals 0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvx;Lhhd;)V
    .locals 1

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->a:Ljava/lang/Object;

    new-instance p3, Lgpq;

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p4, v0}, Lgpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p1, Laiiq;

    .line 212
    invoke-direct {p1, p3}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 213
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lhkr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiy;Lhny;)V
    .locals 0

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    .line 207
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lwiy;Lwiy;)V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lfbj;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 208
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, v1}, Lhkr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, " with "

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lqur;

    .line 42
    .line 43
    invoke-interface {v0}, Lqur;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const-string v0, "MobStore.FileStorage"

    .line 54
    .line 55
    const-string v1, "Cannot register backend, name empty"

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, p0, Lhkr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0}, Lqur;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lqur;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    :goto_1
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Cannot override Backend "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lnsm;

    .line 133
    .line 134
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 135
    .line 136
    const-string v2, "compress"

    .line 137
    .line 138
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lnsm;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-virtual {v0}, Lnsm;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2}, Lnsm;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v0, "Cannot to override Transform "

    .line 168
    .line 169
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_4
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcj;Ljava/lang/Runnable;)V
    .locals 0

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrwv;Lmif;Lsjl;)V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lrwv;->e:Ljava/lang/String;

    iput-object p1, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Lsjl;->a()V

    return-void
.end method

.method public constructor <init>(Lwiy;Lwiy;Lwiy;)V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwni;Laamp;Lwiy;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhkr;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhkr;->c:Ljava/lang/Object;

    return-void
.end method

.method private final F(Labej;Ljava/util/List;)Laoon;
    .locals 9

    .line 1
    iget-object v0, p1, Labej;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    xor-int/2addr v2, v3

    .line 16
    const-string v4, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Laoov;->a:Laoov;

    .line 22
    .line 23
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lajkt;

    .line 28
    .line 29
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Laoov;

    .line 35
    .line 36
    iget v5, v4, Laoov;->b:I

    .line 37
    .line 38
    or-int/2addr v5, v3

    .line 39
    iput v5, v4, Laoov;->b:I

    .line 40
    .line 41
    iput-object v1, v4, Laoov;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Laoon;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Laoon;-><init>(Lajkt;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljpd;->X(Labej;)Lapjx;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v4, v1, Laoon;->a:Lajkt;

    .line 55
    .line 56
    iget-object v5, v2, Lapjx;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v6, Laoov;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v7, v6, Laoov;->b:I

    .line 69
    .line 70
    or-int/lit8 v7, v7, 0x20

    .line 71
    .line 72
    iput v7, v6, Laoov;->b:I

    .line 73
    .line 74
    iput-object v5, v6, Laoov;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget v5, v2, Lapjx;->b:I

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v2, Lapjx;->f:Lalnv;

    .line 83
    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    sget-object v5, Lalnv;->a:Lalnv;

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v6, Laoov;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v5, v6, Laoov;->q:Lalnv;

    .line 99
    .line 100
    iget v5, v6, Laoov;->b:I

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0x800

    .line 103
    .line 104
    iput v5, v6, Laoov;->b:I

    .line 105
    .line 106
    :cond_1
    sget-object v5, Laoot;->a:Laoot;

    .line 107
    .line 108
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget v6, v2, Lapjx;->e:I

    .line 113
    .line 114
    invoke-static {v6}, La;->bW(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    move v6, v3

    .line 121
    :cond_2
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v7, Laoot;

    .line 127
    .line 128
    add-int/lit8 v6, v6, -0x1

    .line 129
    .line 130
    iput v6, v7, Laoot;->c:I

    .line 131
    .line 132
    iget v6, v7, Laoot;->b:I

    .line 133
    .line 134
    or-int/2addr v6, v3

    .line 135
    iput v6, v7, Laoot;->b:I

    .line 136
    .line 137
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Laoot;

    .line 142
    .line 143
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v5, Laoov;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v3, v5, Laoov;->r:Laoot;

    .line 154
    .line 155
    iget v3, v5, Laoov;->b:I

    .line 156
    .line 157
    or-int/lit16 v3, v3, 0x1000

    .line 158
    .line 159
    iput v3, v5, Laoov;->b:I

    .line 160
    .line 161
    iget v3, v2, Lapjx;->h:I

    .line 162
    .line 163
    invoke-static {v3}, Laoox;->a(I)Laoox;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    sget-object v3, Laoox;->a:Laoox;

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v4, v4, Lajkt;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v4, Laoov;

    .line 177
    .line 178
    iget v3, v3, Laoox;->g:I

    .line 179
    .line 180
    iput v3, v4, Laoov;->s:I

    .line 181
    .line 182
    iget v3, v4, Laoov;->b:I

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x2000

    .line 185
    .line 186
    iput v3, v4, Laoov;->b:I

    .line 187
    .line 188
    :cond_4
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget v3, v2, Lapjx;->b:I

    .line 191
    .line 192
    and-int/lit16 v3, v3, 0x200

    .line 193
    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget v3, v2, Lapjx;->j:I

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    iget v3, p1, Labej;->d:I

    .line 200
    .line 201
    :goto_0
    int-to-long v3, v3

    .line 202
    iget-object v5, v1, Laoon;->a:Lajkt;

    .line 203
    .line 204
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v6, Laoov;

    .line 217
    .line 218
    iget v7, v6, Laoov;->b:I

    .line 219
    .line 220
    or-int/lit16 v7, v7, 0x200

    .line 221
    .line 222
    iput v7, v6, Laoov;->b:I

    .line 223
    .line 224
    iput-wide v3, v6, Laoov;->n:J

    .line 225
    .line 226
    iget-object v3, p1, Labej;->h:Lapkq;

    .line 227
    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    iget v4, v3, Lapkq;->b:I

    .line 231
    .line 232
    and-int/lit16 v4, v4, 0x2000

    .line 233
    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    iget-object v4, v3, Lapkq;->o:Lamev;

    .line 237
    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    sget-object v4, Lamev;->a:Lamev;

    .line 241
    .line 242
    :cond_6
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v6, Laoov;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v4, v6, Laoov;->f:Lamev;

    .line 253
    .line 254
    iget v4, v6, Laoov;->b:I

    .line 255
    .line 256
    or-int/lit8 v4, v4, 0x8

    .line 257
    .line 258
    iput v4, v6, Laoov;->b:I

    .line 259
    .line 260
    :cond_7
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lwiy;

    .line 263
    .line 264
    const-wide/32 v6, 0x2bc5b60

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v8, 0x44

    .line 269
    .line 270
    invoke-virtual {p0, v8, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_8

    .line 275
    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    iget p0, v3, Lapkq;->b:I

    .line 279
    .line 280
    and-int/lit16 p0, p0, 0x1000

    .line 281
    .line 282
    if-eqz p0, :cond_8

    .line 283
    .line 284
    iget-object p0, v3, Lapkq;->n:Lajjv;

    .line 285
    .line 286
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v3, v5, Lajkt;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v3, Laoov;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v4, v3, Laoov;->b:I

    .line 297
    .line 298
    const/high16 v6, 0x400000

    .line 299
    .line 300
    or-int/2addr v4, v6

    .line 301
    iput v4, v3, Laoov;->b:I

    .line 302
    .line 303
    iput-object p0, v3, Laoov;->B:Lajjv;

    .line 304
    .line 305
    :cond_8
    iget-object p0, p1, Labej;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v3, v5, Lajkt;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v3, Laoov;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget v4, v3, Laoov;->b:I

    .line 318
    .line 319
    or-int/lit8 v4, v4, 0x4

    .line 320
    .line 321
    iput v4, v3, Laoov;->b:I

    .line 322
    .line 323
    iput-object p0, v3, Laoov;->e:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object p0, v5, Lajkt;->instance:Lajkz;

    .line 329
    .line 330
    check-cast p0, Laoov;

    .line 331
    .line 332
    iget v3, p0, Laoov;->b:I

    .line 333
    .line 334
    or-int/lit16 v3, v3, 0x100

    .line 335
    .line 336
    iput v3, p0, Laoov;->b:I

    .line 337
    .line 338
    iput-object v0, p0, Laoov;->m:Ljava/lang/String;

    .line 339
    .line 340
    iget-object p0, p1, Labej;->k:Lacpr;

    .line 341
    .line 342
    iget-object p1, p0, Lacpr;->b:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_9

    .line 349
    .line 350
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v3, Lhpu;

    .line 355
    .line 356
    const/16 v4, 0xc

    .line 357
    .line 358
    invoke-direct {v3, v4}, Lhpu;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_b

    .line 366
    .line 367
    :cond_9
    if-eqz v2, :cond_b

    .line 368
    .line 369
    iget p1, v2, Lapjx;->b:I

    .line 370
    .line 371
    and-int/lit8 p1, p1, 0x2

    .line 372
    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    iget-object p0, v2, Lapjx;->d:Larsb;

    .line 376
    .line 377
    if-nez p0, :cond_a

    .line 378
    .line 379
    sget-object p0, Larsb;->a:Larsb;

    .line 380
    .line 381
    :cond_a
    const/16 p1, 0x1e0

    .line 382
    .line 383
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p0, p1}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    goto :goto_1

    .line 396
    :cond_b
    invoke-virtual {p0}, Lacpr;->m()Larsb;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :goto_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object p1, v5, Lajkt;->instance:Lajkz;

    .line 404
    .line 405
    check-cast p1, Laoov;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object p0, p1, Laoov;->g:Larsb;

    .line 411
    .line 412
    iget p0, p1, Laoov;->b:I

    .line 413
    .line 414
    or-int/lit8 p0, p0, 0x10

    .line 415
    .line 416
    iput p0, p1, Laoov;->b:I

    .line 417
    .line 418
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object p0, v5, Lajkt;->instance:Lajkz;

    .line 422
    .line 423
    check-cast p0, Laoov;

    .line 424
    .line 425
    iget-object p1, p0, Laoov;->o:Lajlq;

    .line 426
    .line 427
    invoke-interface {p1}, Lajlq;->e()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_c

    .line 432
    .line 433
    invoke-static {p1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iput-object p1, p0, Laoov;->o:Lajlq;

    .line 438
    .line 439
    :cond_c
    iget-object p0, p0, Laoov;->o:Lajlq;

    .line 440
    .line 441
    invoke-static {p2, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object p1, v5, Lajkt;->instance:Lajkz;

    .line 452
    .line 453
    check-cast p1, Laoov;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget p2, p1, Laoov;->b:I

    .line 459
    .line 460
    const/high16 v0, 0x100000

    .line 461
    .line 462
    or-int/2addr p2, v0

    .line 463
    iput p2, p1, Laoov;->b:I

    .line 464
    .line 465
    iput-object p0, p1, Laoov;->z:Ljava/lang/String;

    .line 466
    .line 467
    return-object v1
.end method

.method private static final G(Labej;Ljava/util/List;JLaplb;)Laoog;
    .locals 4

    .line 1
    iget-object v0, p0, Labej;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    const-string v2, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Laooj;->a:Laooj;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Laooj;

    .line 33
    .line 34
    iget v3, v2, Laooj;->b:I

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    iput v3, v2, Laooj;->b:I

    .line 39
    .line 40
    iput-object v0, v2, Laooj;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Laoog;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Laoog;-><init>(Lajkr;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljpd;->X(Labej;)Lapjx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v2, v1, Lapjx;->b:I

    .line 54
    .line 55
    and-int/lit16 v2, v2, 0x4000

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v1, v1, Lapjx;->n:Laotc;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    sget-object v1, Laotc;->a:Laotc;

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0, v1}, Laoog;->d(Laotc;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p0, p4}, Laiwu;->aj(Labej;Laplb;)Lapby;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p4}, Laoog;->f(Lapby;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    iget-object v1, v0, Laoog;->a:Lajkr;

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p4, v1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p4, Laooj;

    .line 92
    .line 93
    iget v1, p4, Laooj;->b:I

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    iput v1, p4, Laooj;->b:I

    .line 98
    .line 99
    iput-wide p2, p4, Laooj;->e:J

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Laoog;->b(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Labej;->g:Ljava/util/Date;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Laoog;->e(Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method private final H(Ljava/lang/String;)Laokh;
    .locals 3

    .line 1
    sget-object v0, Laokh;->a:Laokh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Laokm;->a:Laokm;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const v2, 0x7f140866

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Latln;->bn(Lamev;Lajkr;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lamnd;->a:Lamnd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lajkt;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lamnc;->iH:Lamnc;

    .line 52
    .line 53
    invoke-static {v2, p0}, Latln;->cg(Lamnc;Lajkt;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Latln;->cf(Lajkt;)Lamnd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Latln;->bl(Lamnd;Lajkr;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Laqhf;->c:Laqhf;

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljpd;->ad(Ljava/lang/String;Laqhf;)Lalac;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1}, Latln;->bm(Lalac;Lajkr;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Latln;->bk(Lajkr;)Laokm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v0}, Latln;->bz(Laokm;Lajkr;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Latln;->bx(Lajkr;)Laokh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final I(Ljava/lang/String;)Laokh;
    .locals 3

    .line 1
    sget-object v0, Laokh;->a:Laokh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Laokm;->a:Laokm;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const v2, 0x7f14086b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Latln;->bn(Lamev;Lajkr;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lamnd;->a:Lamnd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lajkt;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lamnc;->iF:Lamnc;

    .line 52
    .line 53
    invoke-static {v2, p0}, Latln;->cg(Lamnc;Lajkt;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Latln;->cf(Lajkt;)Lamnd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Latln;->bl(Lamnd;Lajkr;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Laqhf;->b:Laqhf;

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljpd;->ad(Ljava/lang/String;Laqhf;)Lalac;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v1}, Latln;->bm(Lalac;Lajkr;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Latln;->bk(Lajkr;)Laokm;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v0}, Latln;->bz(Laokm;Lajkr;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Latln;->bx(Lajkr;)Laokh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final J(Ljava/lang/String;)Laokh;
    .locals 5

    .line 1
    sget-object v0, Laokh;->a:Laokh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Laokm;->a:Laokm;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lalac;->a:Lalac;

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lajkt;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lapks;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v4, Lapks;->a:Lapks;

    .line 36
    .line 37
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v4}, Latln;->aX(Ljava/lang/String;Lajkr;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Latln;->aW(Lajkr;)Lapks;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, p1, v2}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lahxw;->au(Lajkt;)Lalac;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1}, Latln;->bm(Lalac;Lajkr;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lamnd;->a:Lamnd;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lajkt;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Latln;->cf(Lajkt;)Lamnd;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v1}, Latln;->bl(Lamnd;Lajkr;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Latln;->bk(Lajkr;)Laokm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Latln;->bz(Laokm;Lajkr;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Latln;->bx(Lajkr;)Laokh;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lwiy;

    .line 93
    .line 94
    const-wide/32 v1, 0x2b88c1d

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/16 v4, 0xa3

    .line 99
    .line 100
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lhkr;->e(Laokh;)Laokh;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_0
    return-object p1
.end method

.method private final K(Ljava/lang/String;)Laokh;
    .locals 3

    .line 1
    sget-object v0, Laokh;->a:Laokh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Laoki;->a:Laoki;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    const v2, 0x7f1409b7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Latln;->bw(Lamev;Lajkr;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lamnd;->a:Lamnd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lajkt;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lamnc;->dI:Lamnc;

    .line 52
    .line 53
    invoke-static {v2, p0}, Latln;->cg(Lamnc;Lajkt;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Latln;->cf(Lajkt;)Lamnd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Latln;->bu(Lamnd;Lajkr;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p1, p0, Lidp;->b:Ljava/lang/String;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lidp;->k(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lidp;->b()Lalac;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Latln;->bv(Lalac;Lajkr;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Latln;->bt(Lajkr;)Laoki;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v0}, Latln;->by(Laoki;Lajkr;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Latln;->bx(Lajkr;)Laokh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private static final L(Ljava/lang/String;)Laokr;
    .locals 5

    .line 1
    sget-object v0, Laokr;->a:Laokr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lakqp;->a:Lakqp;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lajkt;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lalac;->a:Lalac;

    .line 22
    .line 23
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lajkt;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lapks;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v4, Lapks;->a:Lapks;

    .line 38
    .line 39
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4}, Latln;->aX(Ljava/lang/String;Lajkr;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Latln;->aW(Lajkr;)Lapks;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v3, p0, v2}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lahxw;->au(Lajkt;)Lalac;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lakqp;

    .line 66
    .line 67
    iput-object p0, v2, Lakqp;->q:Lalac;

    .line 68
    .line 69
    iget p0, v2, Lakqp;->b:I

    .line 70
    .line 71
    or-int/lit16 p0, p0, 0x800

    .line 72
    .line 73
    iput p0, v2, Lakqp;->b:I

    .line 74
    .line 75
    invoke-static {v1}, Latln;->de(Lajkt;)Lakqp;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v1, Laokr;

    .line 85
    .line 86
    iput-object p0, v1, Laokr;->c:Lakqp;

    .line 87
    .line 88
    iget p0, v1, Laokr;->b:I

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    iput p0, v1, Laokr;->b:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p0, Laokr;

    .line 102
    .line 103
    return-object p0
.end method

.method private static final M(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final N(Ljava/lang/String;)Lqur;
    .locals 2

    .line 1
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqur;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lqud;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string p1, "Requested backend isn\'t registered: %s"

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lqud;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method private final O(Landroid/net/Uri;)Lahne;
    .locals 9

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lqui;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v2, Lahmz;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lahmu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, "transform="

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "+"

    .line 39
    .line 40
    invoke-static {v3}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lahij;->a()Lahij;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v1}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lahsj;->a:Lahne;

    .line 58
    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_1
    if-ge v5, v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v7, Lqui;->a:Ljava/util/regex/Pattern;

    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v2, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v0, "Invalid fragment spec: "

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_2
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Lahsj;

    .line 118
    .line 119
    iget v2, v2, Lahsj;->d:I

    .line 120
    .line 121
    :goto_2
    if-ge v4, v2, :cond_4

    .line 122
    .line 123
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, p0, Lhkr;->c:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lnsm;

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    new-instance p0, Lqud;

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v1, "Requested transform isn\'t registered: "

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ": "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Lqud;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_4
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lahne;->a()Lahne;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private final P(Landroid/net/Uri;)Ltgr;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lhkr;->O(Landroid/net/Uri;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqtm;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lqtm;->f:Lhkr;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lhkr;->N(Ljava/lang/String;)Lqur;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lqtm;->a:Lqur;

    .line 21
    .line 22
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p0, v1, Lqtm;->c:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, v1, Lqtm;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, v1, Lqtm;->d:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "/"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lnsm;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_1
    iput-object p1, v1, Lqtm;->e:Landroid/net/Uri;

    .line 127
    .line 128
    new-instance p0, Ltgr;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ltgr;-><init>(Lqtm;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Laokh;)Laokh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lamnc;->hQ:Lamnc;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const v2, 0x7f140110

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v2, v0, v1}, Ljpd;->ae(Landroid/content/Context;Laokh;ILamnc;I)Laokh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static k(Lffs;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffs;->R()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p0, p1, Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static final n(ILhfa;Landroid/view/View;)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance p1, Lfmr;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p2, p0}, Landroid/view/View;->setRotation(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_9
    iget-object p0, p1, Lhfa;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final A(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lhkr;->N(Ljava/lang/String;)Lqur;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lhkr;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lqur;->m(Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final B(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhkr;->A(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhkr;->x(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lhkr;->t(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lhkr;->B(Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lhkr;->w(Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Lahio;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqhl;

    .line 18
    .line 19
    iget-object p0, p0, Lqhl;->c:Lqhk;

    .line 20
    .line 21
    iget p0, p0, Lqhg;->a:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lqhy;

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lqhw;->e(Landroid/content/Context;Lqhy;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0
.end method

.method public final D(Laxpa;)Ltul;
    .locals 3

    .line 1
    iget-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ltul;

    .line 4
    .line 5
    iget-object v2, p0, Lhkr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcj;

    .line 8
    .line 9
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p0, p1}, Ltul;-><init>(Ljava/util/concurrent/Executor;Lcj;Ljava/lang/Runnable;Laxpa;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final E(Ljava/lang/String;Ltul;)Lhhd;
    .locals 8

    .line 1
    iget-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lhhd;

    .line 4
    .line 5
    new-instance v2, Lqwf;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lhhd;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v6, Lizl;

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    invoke-direct {v6, p1, p0}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v7, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lqwf;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lhhd;Laifx;Ltul;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-direct {v1, v2, p0}, Lhhd;-><init>(Ljava/lang/Object;[B)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final a(Label;)Laooi;
    .locals 4

    .line 1
    iget-object v0, p1, Label;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhru;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-wide v1, p1, Label;->f:J

    .line 26
    .line 27
    iget-object v3, p1, Label;->h:Laplb;

    .line 28
    .line 29
    iget-object p1, p1, Label;->a:Labej;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, v3}, Lhkr;->G(Labej;Ljava/util/List;JLaplb;)Laoog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Laoog;->c(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Laoog;->g()Laooi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final b(Labej;Ljava/util/List;JLaplb;)Laooi;
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lhru;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lhru;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1, p2, p3, p4, p5}, Lhkr;->G(Labej;Ljava/util/List;JLaplb;)Laoog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Laoog;->g()Laooi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c(Label;)Laoop;
    .locals 3

    .line 1
    iget-object v0, p1, Label;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhru;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2}, Lhru;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p1, Label;->a:Labej;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lhkr;->F(Labej;Ljava/util/List;)Laoon;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Laoon;->b()Laoop;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final d(Labej;Ljava/util/List;)Laoop;
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lhru;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lhru;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lhkr;->F(Labej;Ljava/util/List;)Laoon;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lhkr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Laoon;->b()Laoop;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e(Laokh;)Laokh;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lamnc;->hQ:Lamnc;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const v2, 0x7f140111

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v2, v0, v1}, Lhkr;->i(Laokh;ILamnc;I)Laokh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Laowi;)Laokk;
    .locals 8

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
    new-instance v0, Laxqu;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laxqu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lhny;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Ljpd;->ab(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "SE"

    .line 26
    .line 27
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Laokh;->a:Laokh;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Laokm;->a:Laokm;

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lhkr;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Landroid/content/Context;

    .line 68
    .line 69
    const v4, 0x7f1405b1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Latln;->bn(Lamev;Lajkr;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lamnd;->a:Lamnd;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lajkt;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lamnc;->aH:Lamnc;

    .line 98
    .line 99
    invoke-static {v4, v3}, Latln;->cg(Lamnc;Lajkt;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Latln;->cf(Lajkt;)Lamnd;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v2}, Latln;->bl(Lamnd;Lajkr;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lalac;->a:Lalac;

    .line 110
    .line 111
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lajkt;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v4, Laqyx;->b:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Laqyx;->a:Laqyx;

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v6, Laqyx;

    .line 140
    .line 141
    iget v7, v6, Laqyx;->c:I

    .line 142
    .line 143
    or-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    iput v7, v6, Laqyx;->c:I

    .line 146
    .line 147
    iput-object p2, v6, Laqyx;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p3, v5, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast p3, Laqyx;

    .line 162
    .line 163
    iget v6, p3, Laqyx;->c:I

    .line 164
    .line 165
    or-int/lit8 v6, v6, 0x2

    .line 166
    .line 167
    iput v6, p3, Laqyx;->c:I

    .line 168
    .line 169
    iput-object p2, p3, Laqyx;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p2, Laqyx;

    .line 179
    .line 180
    invoke-static {v4, p2, v3}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lahxw;->au(Lajkt;)Lalac;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, v2}, Latln;->bm(Lalac;Lajkr;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Latln;->bk(Lajkr;)Laokm;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p2, v1}, Latln;->bz(Laokm;Lajkr;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Latln;->bx(Lajkr;)Laokh;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-direct {p0, p1}, Lhkr;->I(Ljava/lang/String;)Laokh;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p1}, Lhkr;->H(Ljava/lang/String;)Laokh;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Lhkr;->K(Ljava/lang/String;)Laokh;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Lhkr;->J(Ljava/lang/String;)Laokh;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Laxqu;->f()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p2, Laokk;->a:Laokk;

    .line 237
    .line 238
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Latln;->bs(Lajkr;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lhkr;->L(Ljava/lang/String;)Laokr;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2, p1}, Lajkr;->bN(Laokr;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p2}, Latln;->br(Lajkr;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p2}, Latln;->bq(Ljava/lang/Iterable;Lajkr;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Laokq;->a:Laokq;

    .line 262
    .line 263
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p4, p0}, Latln;->bj(Laowi;Lajkr;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Latln;->bi(Lajkr;)Laokq;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, p2}, Latln;->bp(Laokq;Lajkr;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p2}, Latln;->bo(Lajkr;)Laokk;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laokk;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxqu;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Laxqu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3}, Lhkr;->I(Ljava/lang/String;)Laokh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p3}, Lhkr;->H(Ljava/lang/String;)Laokh;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3}, Lhkr;->K(Ljava/lang/String;)Laokh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p3}, Lhkr;->J(Ljava/lang/String;)Laokh;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Laxqu;->f()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Laokk;->a:Laokk;

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Latln;->bs(Lajkr;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lhkr;->L(Ljava/lang/String;)Laokr;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lajkr;->bN(Laokr;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Latln;->br(Lajkr;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Latln;->bq(Ljava/lang/Iterable;Lajkr;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Laokq;->a:Laokq;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Laowi;->a:Laowi;

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v3, Laowi;

    .line 102
    .line 103
    iput-object p1, v3, Laowi;->c:Lamev;

    .line 104
    .line 105
    iget p1, v3, Laowi;->b:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    iput p1, v3, Laowi;->b:I

    .line 110
    .line 111
    invoke-static {p2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p2, Laowi;

    .line 124
    .line 125
    iput-object p1, p2, Laowi;->d:Lamev;

    .line 126
    .line 127
    iget p1, p2, Laowi;->b:I

    .line 128
    .line 129
    or-int/lit8 p1, p1, 0x2

    .line 130
    .line 131
    iput p1, p2, Laowi;->b:I

    .line 132
    .line 133
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lhny;

    .line 136
    .line 137
    invoke-virtual {p0, p3}, Lhny;->a(Ljava/lang/String;)Laqou;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast p1, Laowi;

    .line 147
    .line 148
    iput-object p0, p1, Laowi;->e:Laqou;

    .line 149
    .line 150
    iget p0, p1, Laowi;->b:I

    .line 151
    .line 152
    or-int/lit8 p0, p0, 0x4

    .line 153
    .line 154
    iput p0, p1, Laowi;->b:I

    .line 155
    .line 156
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p0, Laowi;

    .line 164
    .line 165
    invoke-static {p0, v0}, Latln;->bj(Laowi;Lajkr;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Latln;->bi(Lajkr;)Laokq;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0, v1}, Latln;->bp(Laokq;Lajkr;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Latln;->bo(Lajkr;)Laokk;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public final i(Laokh;ILamnc;I)Laokh;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Laayo;->O(Lajkr;Lamev;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast p0, Laokh;

    .line 34
    .line 35
    iget p2, p0, Laokh;->b:I

    .line 36
    .line 37
    const v0, 0x3f5cfc3

    .line 38
    .line 39
    .line 40
    if-ne p2, v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Laokh;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Laokm;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Laokm;->a:Laokm;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p2, Lamnd;->a:Lamnd;

    .line 60
    .line 61
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lajkt;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2}, Latln;->cg(Lamnc;Lajkt;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Latln;->cf(Lajkt;)Lamnd;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2, p0}, Latln;->bl(Lamnd;Lajkr;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Latln;->bk(Lajkr;)Laokm;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p2, Laokh;

    .line 90
    .line 91
    iput-object p0, p2, Laokh;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v0, p2, Laokh;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Laokh;

    .line 100
    .line 101
    invoke-static {p0}, Laayo;->J(Laokh;)Lalac;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    sget-object p2, Lapks;->b:Lajkx;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lajku;->c(Lajki;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    sget-object p2, Lapks;->b:Lajkx;

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p2, Lapks;

    .line 125
    .line 126
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p3, Lapks;

    .line 139
    .line 140
    add-int/lit8 p4, p4, -0x1

    .line 141
    .line 142
    iput p4, p3, Lapks;->e:I

    .line 143
    .line 144
    iget p4, p3, Lapks;->c:I

    .line 145
    .line 146
    or-int/lit8 p4, p4, 0x2

    .line 147
    .line 148
    iput p4, p3, Lapks;->c:I

    .line 149
    .line 150
    invoke-static {p2}, Latln;->aW(Lajkr;)Lapks;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lajkt;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object p3, Lapks;->b:Lajkx;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p3, p2, p0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lahxw;->au(Lajkt;)Lalac;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, p0}, Laayo;->N(Lajkr;Lalac;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p0, Laokh;

    .line 186
    .line 187
    return-object p0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const-string v2, "E"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lhkr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lfvx;

    .line 13
    .line 14
    iget-boolean v4, v4, Lfvx;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    check-cast v0, Lhhd;

    .line 21
    .line 22
    iget-object v0, v0, Lhhd;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-lt v4, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :cond_0
    :try_start_0
    check-cast v3, Lfvx;

    .line 33
    .line 34
    iget v3, v3, Lfvx;->d:I

    .line 35
    .line 36
    int-to-long v3, v3

    .line 37
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v0, v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfwg;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v3, v0, Lfwg;->b:I

    .line 48
    .line 49
    const/high16 v4, 0x400000

    .line 50
    .line 51
    and-int/2addr v3, v4

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lfwg;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :cond_1
    move-object v0, v2

    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v3, v1, :cond_4

    .line 67
    .line 68
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    if-ge v3, v1, :cond_2

    .line 73
    .line 74
    :try_start_2
    new-instance v1, Laiht;

    .line 75
    .line 76
    invoke-direct {v1, v4}, Laiht;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v1, "X.509"

    .line 85
    .line 86
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Laibg;->f:Laibg;

    .line 91
    .line 92
    invoke-virtual {v3}, Laibg;->f()Laibg;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v7, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Laibg;->k(Ljava/lang/CharSequence;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 108
    .line 109
    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "user"

    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3}, Laibg;->f()Laibg;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v5, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Laibg;->k(Ljava/lang/CharSequence;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 140
    .line 141
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance v10, Lfyj;

    .line 152
    .line 153
    invoke-direct {v10}, Lfyj;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x8

    .line 162
    .line 163
    invoke-static/range {v5 .. v10}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v10, Lfyj;->a:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    :try_start_4
    new-instance v1, Laiht;

    .line 170
    .line 171
    invoke-direct {v1, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1

    .line 184
    const/4 v4, 0x1

    .line 185
    if-eq v4, v3, :cond_4

    .line 186
    .line 187
    move-object v0, v1

    .line 188
    :catch_1
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lfvx;

    .line 197
    .line 198
    iget-boolean p0, p0, Lfvx;->c:Z

    .line 199
    .line 200
    if-nez p0, :cond_5

    .line 201
    .line 202
    :try_start_5
    invoke-static {p1}, La;->aG(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_2

    .line 206
    :catch_2
    :cond_5
    return-object v0
.end method

.method public final l(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final m(Lhfa;Lffs;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lhfa;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final o(Lagmo;Lcom/google/protobuf/MessageLite;)Lteo;
    .locals 7

    .line 1
    iget-object v3, p0, Lhkr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lteo;

    .line 4
    .line 5
    iget-object v2, p0, Lhkr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Lcj;

    .line 8
    .line 9
    iget-object v4, p0, Lhkr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lteo;-><init>(Ljava/util/concurrent/Executor;Lcj;Ljava/lang/Runnable;Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final p()Lahem;
    .locals 3

    .line 1
    iget-object v0, p0, Lhkr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahem;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laiia;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lhkr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Laiia;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lhkr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmif;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p0}, Lahem;-><init>(Laiia;Laiia;Lmif;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final q()Lsld;
    .locals 4

    .line 1
    new-instance v0, Lsld;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Random;

    .line 4
    .line 5
    iget-object v2, p0, Lhkr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lhkr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsjl;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, p0}, Lsld;-><init>(Ljava/lang/String;Ljava/util/Random;Lsjl;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhkr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/32 v1, 0x2b466c1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final s(Landroid/net/Uri;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Ltgr;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lqur;->a(Landroid/net/Uri;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final t(Landroid/net/Uri;)Ljava/lang/Iterable;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lhkr;->N(Ljava/lang/String;)Lqur;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lhkr;->O(Landroid/net/Uri;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Lhkr;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lqur;->f(Landroid/net/Uri;)Ljava/lang/Iterable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "/"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-static {v3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lnsm;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/lit8 v6, v6, -0x1

    .line 119
    .line 120
    invoke-interface {v3, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-object v1
.end method

.method public final u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Lqtn;->a(Ltgr;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lhkr;->N(Ljava/lang/String;)Lqur;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lhkr;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lqur;->h(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lhkr;->N(Ljava/lang/String;)Lqur;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lhkr;->M(Landroid/net/Uri;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lqur;->i(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Ltgr;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lqur;->j(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ltgr;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p2, p0, Ltgr;->f:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne v0, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ltgr;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/net/Uri;

    .line 20
    .line 21
    check-cast p1, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-interface {v0, p1, p0}, Lqur;->k(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Lqud;

    .line 28
    .line 29
    const-string p1, "Cannot rename file across backends"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lqud;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final z(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhkr;->P(Landroid/net/Uri;)Ltgr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Ltgr;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltgr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lqur;->l(Landroid/net/Uri;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
