.class public final Lafpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafpn;


# static fields
.field public static final a:Lxvh;


# instance fields
.field private final A:Ljava/util/Map;

.field private volatile B:Laxpi;

.field public final b:Laxpa;

.field public final c:Z

.field public volatile d:Lafpc;

.field public final e:I

.field public final f:Ljava/util/List;

.field private final g:Laxpa;

.field private final h:Ltyz;

.field private final i:Laxpa;

.field private final j:Ljava/util/Set;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private volatile s:Z

.field private volatile t:Ljava/lang/String;

.field private final u:Lafpd;

.field private final v:Lafpl;

.field private volatile w:Lafpi;

.field private final x:Ljava/util/concurrent/atomic/AtomicReference;

.field private final y:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxvh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lafpc;->a:Lxvh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Ltyz;Laxpa;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpc;->g:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lafpc;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lafpc;->h:Ltyz;

    .line 9
    .line 10
    iput-object p4, p0, Lafpc;->i:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lafpc;->j:Ljava/util/Set;

    .line 13
    .line 14
    sget p1, Ltzm;->a:I

    .line 15
    .line 16
    const p1, 0x4001557e

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lafpc;->k:Z

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p4, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p1, 0x400157a1

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move p1, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, p2

    .line 41
    :goto_0
    iput-boolean p1, p0, Lafpc;->l:Z

    .line 42
    .line 43
    const p1, 0x400158e9

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 47
    .line 48
    .line 49
    const p1, 0x40015a0f

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lafpc;->m:Z

    .line 57
    .line 58
    const p1, 0x40015d4e

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lafpc;->n:Z

    .line 66
    .line 67
    const p1, 0x40015c3f

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lafpc;->c:Z

    .line 75
    .line 76
    const p1, 0x40015d8c

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lafpc;->o:Z

    .line 84
    .line 85
    const v0, 0x40015db8

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v0}, Ltyz;->k(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lafpc;->p:Z

    .line 93
    .line 94
    const v0, 0x40015e83

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, v0}, Ltyz;->k(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lafpc;->q:Z

    .line 102
    .line 103
    const v1, 0x40015e81

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v1}, Ltyz;->k(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    move v0, p2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v0, p4

    .line 117
    :goto_1
    iput-boolean v0, p0, Lafpc;->r:Z

    .line 118
    .line 119
    const v0, 0x400857ad

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, v0}, Ltyz;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-gtz v0, :cond_2

    .line 127
    .line 128
    const/16 v0, 0xc8

    .line 129
    .line 130
    :cond_2
    iput v0, p0, Lafpc;->e:I

    .line 131
    .line 132
    new-instance v0, Lafpd;

    .line 133
    .line 134
    invoke-direct {v0, p3}, Lafpd;-><init>(Ltyz;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lafpc;->u:Lafpd;

    .line 138
    .line 139
    move-object p3, p5

    .line 140
    check-cast p3, Lahss;

    .line 141
    .line 142
    iget p3, p3, Lahss;->e:I

    .line 143
    .line 144
    add-int/2addr p3, p4

    .line 145
    new-instance v1, Laxqu;

    .line 146
    .line 147
    invoke-direct {v1, p3}, Laxqu;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Laxqu;->f()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iput-object p3, p0, Lafpc;->f:Ljava/util/List;

    .line 161
    .line 162
    new-instance p3, Lafpa;

    .line 163
    .line 164
    invoke-direct {p3, p0}, Lafpa;-><init>(Lafpc;)V

    .line 165
    .line 166
    .line 167
    iput-object p3, p0, Lafpc;->v:Lafpl;

    .line 168
    .line 169
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    const/4 p5, 0x0

    .line 172
    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p3, p0, Lafpc;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object p1, p5

    .line 186
    :goto_2
    iput-object p1, p0, Lafpc;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 187
    .line 188
    new-instance p1, Lafpb;

    .line 189
    .line 190
    invoke-direct {p1, p0, p2}, Lafpb;-><init>(Lafpc;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lafpc;->z:Ljava/util/Map;

    .line 201
    .line 202
    new-instance p1, Lafpb;

    .line 203
    .line 204
    invoke-direct {p1, p0, p4, p5}, Lafpb;-><init>(Lafpc;I[B)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 215
    .line 216
    sget-object p1, Lapfm;->a:Lapfm;

    .line 217
    .line 218
    new-instance p2, Laxpi;

    .line 219
    .line 220
    const-string p3, ""

    .line 221
    .line 222
    invoke-direct {p2, p3, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lafpc;->B:Laxpi;

    .line 226
    .line 227
    return-void
.end method

.method private final q(Lafpi;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lafpi;->c:Lafpf;

    .line 2
    .line 3
    iget-object v0, v0, Lafpf;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lafpc;->B:Laxpi;

    .line 8
    .line 9
    iget-object v1, v1, Laxpi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lafpi;->c:Lafpf;

    .line 18
    .line 19
    iget-object v1, p0, Lafpc;->B:Laxpi;

    .line 20
    .line 21
    iget-object v1, v1, Laxpi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lapfm;

    .line 24
    .line 25
    iget-object v1, v1, Lapfm;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lafpf;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lafpi;->c:Lafpf;

    .line 30
    .line 31
    iget-object v0, p0, Lafpc;->B:Laxpi;

    .line 32
    .line 33
    iget-object v0, v0, Laxpi;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lapfm;

    .line 36
    .line 37
    iget v0, v0, Lapfm;->d:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lafpf;->h:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object p1, Lapfm;->a:Lapfm;

    .line 46
    .line 47
    new-instance v0, Laxpi;

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lafpc;->B:Laxpi;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final r(Lafpi;Lafpf;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lafpc;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-boolean v0, p1, Lafpi;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lafpc;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Lafpi;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget-boolean v3, p0, Lafpc;->p:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-boolean v3, p1, Lafpi;->i:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v3, v1

    .line 33
    :goto_1
    invoke-virtual {p1}, Lafpi;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_10

    .line 38
    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    iget-boolean v0, p1, Lafpi;->e:Z

    .line 42
    .line 43
    if-nez v0, :cond_10

    .line 44
    .line 45
    if-nez v3, :cond_10

    .line 46
    .line 47
    iget-object v0, p1, Lafpi;->c:Lafpf;

    .line 48
    .line 49
    iget-boolean v3, p0, Lafpc;->n:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-boolean v4, p1, Lafpi;->f:Z

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move v4, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v2

    .line 60
    :goto_2
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v6, v0, Lafpf;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-static {v6}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    :cond_4
    move-object v6, v5

    .line 74
    :cond_5
    iget-object v7, p2, Lafpf;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    invoke-static {v7}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ne v2, v8, :cond_6

    .line 83
    .line 84
    move-object v7, v5

    .line 85
    :cond_6
    if-nez v7, :cond_a

    .line 86
    .line 87
    :cond_7
    iget-object v7, p0, Lafpc;->w:Lafpi;

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    invoke-static {v7, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ne v2, v8, :cond_8

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    :cond_8
    if-eqz v7, :cond_9

    .line 99
    .line 100
    iget-object v2, v7, Lafpi;->c:Lafpf;

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget-object v7, v2, Lafpf;->d:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    invoke-static {v7}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    :cond_9
    move-object v7, v5

    .line 115
    :cond_a
    if-nez v6, :cond_c

    .line 116
    .line 117
    iget-object v6, v0, Lafpf;->f:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v6, :cond_b

    .line 120
    .line 121
    invoke-static {v6}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    xor-int/lit8 v8, v2, 0x1

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    :cond_b
    move-object v6, v5

    .line 137
    :cond_c
    iput-object v6, v0, Lafpf;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v5, v0, Lafpf;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v7, v0, Lafpf;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p2, Lafpf;->h:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lafpf;->h:Ljava/lang/Integer;

    .line 156
    .line 157
    :cond_d
    iget-object p2, p2, Lafpf;->i:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz p2, :cond_e

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, v0, Lafpf;->i:Ljava/lang/Integer;

    .line 170
    .line 171
    :cond_e
    if-eqz v3, :cond_f

    .line 172
    .line 173
    iput-boolean v1, p1, Lafpi;->g:Z

    .line 174
    .line 175
    :cond_f
    invoke-virtual {p1}, Lafpi;->c()V

    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_10

    .line 179
    .line 180
    invoke-virtual {p1}, Lafpi;->a()Lxrm;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2}, Lxrm;->F()V

    .line 185
    .line 186
    .line 187
    :cond_10
    invoke-direct {p0, p1}, Lafpc;->q(Lafpi;)V

    .line 188
    .line 189
    .line 190
    :cond_11
    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lafpc;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lafpc;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lafpc;->A:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lt v2, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lafpc;->t:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lauya;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lafpi;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private static final t(Lafpf;)Z
    .locals 1

    .line 1
    iget p0, p0, Lafpf;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method private static final u(Lafpf;)Z
    .locals 2

    .line 1
    iget v0, p0, Lafpf;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lafpf;->a:I

    .line 7
    .line 8
    const/16 v0, 0x29

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method private final v(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafpc;->A:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lafpi;

    .line 9
    .line 10
    iget-object v2, p0, Lafpc;->t:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object v2, p0, Lafpc;->t:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, v1, Lafpi;->d:Ljava/util/Set;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lafpc;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iput-object v2, p0, Lafpc;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_1
    goto :goto_0

    .line 57
    :cond_2
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0
.end method

.method private final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafpc;->z:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method private static final x(Lafpi;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafpi;->c:Lafpf;

    .line 2
    .line 3
    invoke-static {v0}, Lafpc;->t(Lafpf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lafpi;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lafpi;->c:Lafpf;

    .line 14
    .line 15
    iget-object v0, v0, Lafpf;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lafpi;->c:Lafpf;

    .line 26
    .line 27
    iget-object v0, v0, Lafpf;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lafpi;->h:Z

    .line 38
    .line 39
    iget-boolean p0, p0, Lafpi;->i:Z

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lafpf;)Lafpi;
    .locals 13

    .line 1
    new-instance v0, Laxuf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lafpf;->c:Ljava/lang/String;

    .line 7
    .line 8
    const v1, 0x14739

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_d

    .line 15
    .line 16
    iget-object v11, p0, Lafpc;->A:Ljava/util/Map;

    .line 17
    .line 18
    monitor-enter v11

    .line 19
    :try_start_0
    invoke-virtual {p0, v2}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    move v6, v9

    .line 26
    move-object v3, v10

    .line 27
    move-object v5, v3

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-boolean v5, p0, Lafpc;->p:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lafpc;->x(Lafpi;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v6, v9

    .line 43
    :goto_0
    if-eqz v5, :cond_7

    .line 44
    .line 45
    iget-object v5, v4, Lafpi;->c:Lafpf;

    .line 46
    .line 47
    iget-object v3, v5, Lafpf;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne v8, v7, :cond_2

    .line 56
    .line 57
    move-object v3, v10

    .line 58
    :cond_2
    if-nez v3, :cond_8

    .line 59
    .line 60
    :cond_3
    iget-object v3, p1, Lafpf;->d:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ne v8, v7, :cond_5

    .line 69
    .line 70
    :cond_4
    move-object v3, v10

    .line 71
    :cond_5
    if-nez v3, :cond_8

    .line 72
    .line 73
    iget-object v5, v4, Lafpi;->c:Lafpf;

    .line 74
    .line 75
    iget-object v3, v5, Lafpf;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    :cond_6
    move-object v3, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget-object v5, v4, Lafpi;->c:Lafpf;

    .line 90
    .line 91
    iget-object v3, v5, Lafpf;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    iget-object v3, p1, Lafpf;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_8
    :goto_1
    if-eqz v3, :cond_c

    .line 98
    .line 99
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_c

    .line 104
    .line 105
    iget-object v7, v4, Lafpi;->c:Lafpf;

    .line 106
    .line 107
    iget-object v5, v7, Lafpf;->h:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v6, :cond_b

    .line 110
    .line 111
    iget v6, v7, Lafpf;->g:I

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eq v7, v1, :cond_9

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v7, v9

    .line 126
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-eq v8, v7, :cond_a

    .line 134
    .line 135
    move-object v6, v10

    .line 136
    :cond_a
    iput-object v6, v0, Laxuf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v4, v4, Lafpi;->c:Lafpf;

    .line 139
    .line 140
    iget v6, v4, Lafpf;->m:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_b
    invoke-direct {p0, v2}, Lafpc;->v(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, Lafpc;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    move v6, v9

    .line 150
    goto :goto_3

    .line 151
    :cond_c
    move v6, v9

    .line 152
    move-object v5, v10

    .line 153
    :goto_3
    monitor-exit v11

    .line 154
    goto :goto_4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit v11

    .line 158
    throw p0

    .line 159
    :cond_d
    move v6, v9

    .line 160
    move-object v3, v10

    .line 161
    move-object v5, v3

    .line 162
    :goto_4
    if-nez v2, :cond_e

    .line 163
    .line 164
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_e
    if-nez v3, :cond_f

    .line 176
    .line 177
    iget-object v3, p1, Lafpf;->f:Ljava/lang/String;

    .line 178
    .line 179
    :cond_f
    iget v4, p1, Lafpf;->g:I

    .line 180
    .line 181
    if-ne v4, v1, :cond_11

    .line 182
    .line 183
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v0, :cond_10

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto :goto_5

    .line 194
    :cond_10
    move v4, v1

    .line 195
    :cond_11
    :goto_5
    if-nez v5, :cond_12

    .line 196
    .line 197
    iget-object v5, p1, Lafpf;->h:Ljava/lang/Integer;

    .line 198
    .line 199
    :cond_12
    move v0, v6

    .line 200
    iget v6, p1, Lafpf;->m:I

    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    if-ne v6, v1, :cond_14

    .line 204
    .line 205
    if-nez v0, :cond_13

    .line 206
    .line 207
    move v6, v1

    .line 208
    goto :goto_6

    .line 209
    :cond_13
    move v6, v0

    .line 210
    :cond_14
    :goto_6
    const/16 v7, 0x1b13

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    invoke-static/range {v1 .. v7}, Lafpf;->b(Lafpf;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)Lafpf;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p1, Lafpf;->c:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_1d

    .line 220
    .line 221
    iget-object v1, p0, Lafpc;->A:Ljava/util/Map;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_1
    iget-boolean v2, p0, Lafpc;->p:Z

    .line 225
    .line 226
    if-eqz v2, :cond_15

    .line 227
    .line 228
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lafpi;

    .line 233
    .line 234
    if-eqz v3, :cond_15

    .line 235
    .line 236
    invoke-static {v3}, Lafpc;->x(Lafpi;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_16

    .line 241
    .line 242
    :cond_15
    move-object v3, v10

    .line 243
    :cond_16
    if-eqz v3, :cond_18

    .line 244
    .line 245
    iput-object v0, p0, Lafpc;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-boolean v0, v3, Lafpi;->i:Z

    .line 254
    .line 255
    if-nez v0, :cond_17

    .line 256
    .line 257
    invoke-virtual {v3}, Lafpi;->c()V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, v3, Lafpi;->h:Z

    .line 261
    .line 262
    iput-boolean v8, v3, Lafpi;->i:Z

    .line 263
    .line 264
    invoke-virtual {v3}, Lafpi;->d()V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_17
    move v8, v9

    .line 269
    :goto_7
    iput-object p1, v3, Lafpi;->c:Lafpf;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_18
    if-eqz v2, :cond_19

    .line 273
    .line 274
    invoke-static {p1}, Lafpc;->t(Lafpf;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_19

    .line 279
    .line 280
    iput-object v0, p0, Lafpc;->t:Ljava/lang/String;

    .line 281
    .line 282
    :cond_19
    invoke-direct {p0, v0}, Lafpc;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_1a

    .line 290
    .line 291
    new-instance v2, Lafpi;

    .line 292
    .line 293
    iget-object v3, p0, Lafpc;->g:Laxpa;

    .line 294
    .line 295
    new-instance v4, Lafoz;

    .line 296
    .line 297
    invoke-direct {v4, p0, p1, v9}, Lafoz;-><init>(Lafpc;Lafpf;I)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v2, v0, v3, v4, p1}, Lafpi;-><init>(Ljava/lang/String;Laxpa;Laxpa;Lafpf;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_1a
    move-object v3, v2

    .line 307
    check-cast v3, Lafpi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    .line 309
    move v8, v9

    .line 310
    :goto_8
    monitor-exit v1

    .line 311
    if-eqz v8, :cond_1b

    .line 312
    .line 313
    invoke-virtual {v3}, Lafpi;->a()Lxrm;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Lxrm;->F()V

    .line 318
    .line 319
    .line 320
    :cond_1b
    invoke-static {p1}, Lafpc;->u(Lafpf;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_1c

    .line 325
    .line 326
    iget-object p0, p0, Lafpc;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-static {p0, v10, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_1c
    return-object v3

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    monitor-exit v1

    .line 335
    throw p0

    .line 336
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    const-string p1, "Page id must always be set by createPageContext"

    .line 339
    .line 340
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0
.end method

.method public final b(Lafpf;)Lafpi;
    .locals 2

    .line 1
    iget-object v0, p1, Lafpf;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lafpc;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 16
    .line 17
    invoke-static {v1}, Lafpc;->u(Lafpf;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lafpc;->u(Lafpf;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lafpc;->a(Lafpf;)Lafpi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lafpi;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafpc;->A:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lafpi;

    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic d(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lafdp;->v(Lafpn;Lafpf;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lafpf;Ljava/lang/Long;)Lafpi;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lafpc;->b(Lafpf;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lafpc;->r(Lafpi;Lafpf;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lafpc;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-static {p1}, Lafpc;->u(Lafpf;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    iget-object p1, p0, Lafpc;->i:Laxpa;

    .line 25
    .line 26
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Luac;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget v1, Ltzm;->a:I

    .line 35
    .line 36
    iget-object v1, p1, Luac;->c:Ltyz;

    .line 37
    .line 38
    const v6, 0x400154ee

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v6}, Ltyz;->k(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    iget-object v7, p1, Luac;->g:Luab;

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Luab;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Luab;->k(I)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    const/16 v8, 0x104

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Luab;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Luab;->k(I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v7}, Luab;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    iget-object v7, v7, Luab;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    iget-object v7, p1, Luac;->g:Luab;

    .line 90
    .line 91
    invoke-interface {v1, v6}, Ltyz;->k(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v6, 0x108

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Luab;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Luab;->n(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    iget-object p1, p1, Luac;->j:Loyd;

    .line 108
    .line 109
    invoke-virtual {p1}, Loyd;->a()Lj$/time/Duration;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v7}, Luab;->b()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 v6, 0x2

    .line 127
    invoke-virtual {v7, v6}, Luab;->c(I)Luae;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object p1, p1, Luac;->j:Loyd;

    .line 132
    .line 133
    invoke-virtual {p1}, Loyd;->c()Lj$/time/Duration;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v7}, Luab;->b()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    :cond_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    iget-wide v6, v6, Luae;->a:J

    .line 154
    .line 155
    add-long/2addr v6, v8

    .line 156
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    const-wide/16 v8, 0x3e8

    .line 159
    .line 160
    div-long/2addr v6, v8

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move-wide v6, v4

    .line 163
    :goto_0
    cmp-long p1, v6, v2

    .line 164
    .line 165
    if-gtz p1, :cond_6

    .line 166
    .line 167
    :cond_5
    move-wide v6, v4

    .line 168
    :cond_6
    cmp-long p1, v6, v2

    .line 169
    .line 170
    if-lez p1, :cond_7

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :cond_7
    if-eqz p2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    sget-object p2, Laklx;->c:Laklx;

    .line 187
    .line 188
    invoke-interface {p1, v1, v2, p2}, Lxrm;->E(JLaklx;)Lxul;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Laklx;->c:Laklx;

    .line 198
    .line 199
    invoke-interface {p1, p2}, Lxrm;->D(Laklx;)Lxul;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_1
    invoke-virtual {v0}, Lafpi;->g()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 210
    .line 211
    invoke-interface {p0, v0, p1}, Lafpl;->a(Lafpi;Lxul;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lahio;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcfc;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lafpc;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v0, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lafpj;

    .line 17
    .line 18
    iget-object v2, v0, Lafpi;->c:Lafpf;

    .line 19
    .line 20
    sget-object v3, Lafpk;->e:Lafpk;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lafpc;->h(Lafpj;Lafpi;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lafpj;

    .line 29
    .line 30
    iget-object v2, v0, Lafpi;->c:Lafpf;

    .line 31
    .line 32
    sget-object v3, Lafpk;->f:Lafpk;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lafpj;-><init>(Lafpf;Lafpk;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lafpc;->h(Lafpj;Lafpi;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lafpc;->p:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Lafpi;->h:Z

    .line 45
    .line 46
    iget-boolean v1, v0, Lafpi;->i:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lafpi;->h()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, v0, Lafpi;->i:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lxrm;->A()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lafpc;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lafpc;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final h(Lafpj;Lafpi;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lafpj;->b:Lafpk;

    .line 2
    .line 3
    sget-object v1, Lafpk;->a:Lafpk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lafpj;->a:Lafpf;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lafpc;->a(Lafpf;)Lafpi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p2}, Lafpc;->q(Lafpi;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p1, Lafpj;->a:Lafpf;

    .line 21
    .line 22
    iget-object p2, p2, Lafpf;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p2, v2

    .line 32
    :cond_2
    :goto_0
    if-eqz p2, :cond_1b

    .line 33
    .line 34
    invoke-virtual {v0}, Lafpk;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1b

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_1a

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v0, p1, :cond_12

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    if-eq v0, p1, :cond_10

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    if-eq v0, p1, :cond_c

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    if-ne v0, p1, :cond_b

    .line 55
    .line 56
    iget-boolean p1, p0, Lafpc;->r:Z

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    iget-boolean v0, p0, Lafpc;->l:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lafpc;->v:Lafpl;

    .line 68
    .line 69
    invoke-interface {v0, p2}, Lafpl;->d(Lafpi;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v0, p0, Lafpc;->k:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p2, Lafpi;->c:Lafpf;

    .line 77
    .line 78
    iget-object v0, v0, Lafpf;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, ""

    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, v0}, Lafpc;->v(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p2, p2, Lafpi;->c:Lafpf;

    .line 88
    .line 89
    iget-object p2, p2, Lafpf;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lafpc;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_6
    monitor-exit p1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit p1

    .line 100
    throw p0

    .line 101
    :cond_7
    iget-boolean p1, p0, Lafpc;->l:Z

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, p0, Lafpc;->v:Lafpl;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lafpl;->d(Lafpi;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-boolean p1, p0, Lafpc;->k:Z

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    iget-object p1, p2, Lafpi;->c:Lafpf;

    .line 115
    .line 116
    iget-object p1, p1, Lafpf;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    const-string p1, ""

    .line 121
    .line 122
    :cond_9
    invoke-direct {p0, p1}, Lafpc;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    iget-object p1, p2, Lafpi;->c:Lafpf;

    .line 126
    .line 127
    iget-object p1, p1, Lafpf;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_1b

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lafpc;->w(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    new-instance p0, Laxpg;

    .line 136
    .line 137
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_c
    iget-boolean p1, p0, Lafpc;->r:Z

    .line 142
    .line 143
    if-eqz p1, :cond_e

    .line 144
    .line 145
    iget-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 146
    .line 147
    monitor-enter p1

    .line 148
    :try_start_1
    iput-boolean v3, p2, Lafpi;->e:Z

    .line 149
    .line 150
    iget-boolean v0, p0, Lafpc;->n:Z

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    iput-boolean v1, p2, Lafpi;->g:Z

    .line 155
    .line 156
    :cond_d
    invoke-virtual {p2}, Lafpi;->d()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 160
    .line 161
    invoke-interface {p0, p2}, Lafpl;->c(Lafpi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    monitor-exit p1

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    monitor-exit p1

    .line 168
    throw p0

    .line 169
    :cond_e
    iput-boolean v3, p2, Lafpi;->e:Z

    .line 170
    .line 171
    iget-boolean p1, p0, Lafpc;->n:Z

    .line 172
    .line 173
    if-eqz p1, :cond_f

    .line 174
    .line 175
    iput-boolean v1, p2, Lafpi;->g:Z

    .line 176
    .line 177
    :cond_f
    invoke-virtual {p2}, Lafpi;->d()V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 181
    .line 182
    invoke-interface {p0, p2}, Lafpl;->c(Lafpi;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_10
    iget-boolean p1, p0, Lafpc;->r:Z

    .line 187
    .line 188
    if-eqz p1, :cond_11

    .line 189
    .line 190
    iget-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 191
    .line 192
    monitor-enter p1

    .line 193
    :try_start_2
    iput-boolean v3, p2, Lafpi;->e:Z

    .line 194
    .line 195
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 196
    .line 197
    invoke-interface {p0, p2}, Lafpl;->e(Lafpi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    monitor-exit p1

    .line 201
    return-void

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    monitor-exit p1

    .line 204
    throw p0

    .line 205
    :cond_11
    iput-boolean v3, p2, Lafpi;->e:Z

    .line 206
    .line 207
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 208
    .line 209
    invoke-interface {p0, p2}, Lafpl;->e(Lafpi;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_12
    iget-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_3
    iput-boolean v1, p2, Lafpi;->e:Z

    .line 217
    .line 218
    iput-boolean v1, p2, Lafpi;->f:Z

    .line 219
    .line 220
    iget-boolean v0, p0, Lafpc;->p:Z

    .line 221
    .line 222
    iget-boolean v4, p0, Lafpc;->m:Z

    .line 223
    .line 224
    if-eqz v4, :cond_13

    .line 225
    .line 226
    iget-object v4, p2, Lafpi;->c:Lafpf;

    .line 227
    .line 228
    iget-object v4, v4, Lafpf;->d:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v4, :cond_13

    .line 231
    .line 232
    move v4, v1

    .line 233
    goto :goto_1

    .line 234
    :cond_13
    move v4, v3

    .line 235
    :goto_1
    if-eqz v0, :cond_15

    .line 236
    .line 237
    iget-boolean v5, p2, Lafpi;->i:Z

    .line 238
    .line 239
    if-nez v5, :cond_14

    .line 240
    .line 241
    iget-boolean v5, p2, Lafpi;->h:Z

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_14
    move v5, v1

    .line 245
    goto :goto_3

    .line 246
    :cond_15
    :goto_2
    move v5, v3

    .line 247
    :goto_3
    iget-object v6, p0, Lafpc;->w:Lafpi;

    .line 248
    .line 249
    invoke-static {v6, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_16

    .line 254
    .line 255
    if-nez v4, :cond_16

    .line 256
    .line 257
    if-nez v5, :cond_16

    .line 258
    .line 259
    iget-object v0, p0, Lafpc;->v:Lafpl;

    .line 260
    .line 261
    invoke-interface {v0, p2, v3}, Lafpl;->b(Lafpi;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_16
    if-eqz v0, :cond_17

    .line 266
    .line 267
    iget-boolean v0, p2, Lafpi;->h:Z

    .line 268
    .line 269
    invoke-virtual {p2}, Lafpi;->h()V

    .line 270
    .line 271
    .line 272
    iput-boolean v3, p2, Lafpi;->i:Z

    .line 273
    .line 274
    :cond_17
    iget-object v0, p0, Lafpc;->v:Lafpl;

    .line 275
    .line 276
    invoke-interface {v0, p2, v1}, Lafpl;->b(Lafpi;Z)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p0, Lafpc;->w:Lafpi;

    .line 280
    .line 281
    iget-object v0, p2, Lafpi;->c:Lafpf;

    .line 282
    .line 283
    iget-object v0, v0, Lafpf;->c:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v0, :cond_18

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lafpc;->w(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_18
    iget-object v0, p2, Lafpi;->c:Lafpf;

    .line 291
    .line 292
    invoke-virtual {p2}, Lafpi;->a()Lxrm;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v1}, Lxrm;->i()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lafpf;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-boolean v0, p0, Lafpc;->o:Z

    .line 303
    .line 304
    if-eqz v0, :cond_19

    .line 305
    .line 306
    iget-object p2, p2, Lafpi;->c:Lafpf;

    .line 307
    .line 308
    iget-object v2, p2, Lafpf;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 309
    .line 310
    :cond_19
    :goto_4
    monitor-exit p1

    .line 311
    iget-boolean p1, p0, Lafpc;->o:Z

    .line 312
    .line 313
    if-eqz p1, :cond_1b

    .line 314
    .line 315
    if-eqz v2, :cond_1b

    .line 316
    .line 317
    iget-object p0, p0, Lafpc;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 318
    .line 319
    if-eqz p0, :cond_1b

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_1b

    .line 333
    .line 334
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast p1, Lafpm;

    .line 342
    .line 343
    invoke-interface {p1}, Lafpm;->a()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :catchall_3
    move-exception p0

    .line 348
    monitor-exit p1

    .line 349
    throw p0

    .line 350
    :cond_1a
    iget-object p1, p1, Lafpj;->a:Lafpf;

    .line 351
    .line 352
    invoke-direct {p0, p2, p1}, Lafpc;->r(Lafpi;Lafpf;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lafpi;->g()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_1b

    .line 360
    .line 361
    iget-object p0, p0, Lafpc;->v:Lafpl;

    .line 362
    .line 363
    invoke-interface {p0, p2, v2}, Lafpl;->a(Lafpi;Lxul;)V

    .line 364
    .line 365
    .line 366
    :cond_1b
    return-void
.end method

.method public final i(Ljava/lang/String;Lafpf;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Lafpf;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iput-object v1, v0, Lafpi;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, v0, Lafpi;->c:Lafpf;

    .line 14
    .line 15
    iget-object p2, v0, Lafpi;->d:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lafpc;->A:Ljava/util/Map;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    invoke-direct {p0, v1}, Lafpc;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit p1

    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "Real page ID must be set in navigationInfo for navigationSuccess"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final j(Ljava/lang/String;Lapfm;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laxpi;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lafpc;->B:Laxpi;

    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lafpi;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->h:Ltyz;

    .line 4
    .line 5
    const v0, 0x400154ee

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->h:Ltyz;

    .line 4
    .line 5
    const v0, 0x4001586e

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lafpc;->c(Ljava/lang/String;)Lafpi;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lafpc;->w:Lafpi;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lafpi;->c:Lafpf;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lafpf;->d:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p1, Lafpi;->c:Lafpf;

    .line 22
    .line 23
    iput-object p2, p0, Lafpf;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpc;->h:Ltyz;

    .line 4
    .line 5
    const v0, 0x400d5447

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Ltyz;->l(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Long;)Lafpi;
    .locals 6

    .line 1
    const/4 v4, 0x3

    .line 2
    const/16 v5, 0xe

    .line 3
    .line 4
    const/16 v0, 0x29

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ladpl;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lafpf;->a(Laxta;)Lafpf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lafpc;->e(Lafpf;Ljava/lang/Long;)Lafpi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
